.class public final Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;
.super Landroid/widget/RelativeLayout;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nShareButtonLayout.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ShareButtonLayout.kt\ncom/kwai/videoeditor/vega/slideplay/ShareButtonLayout\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,189:1\n1#2:190\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/tencent/mmkv/MMKV;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/vega/model/TemplateData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Z

.field public f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string p1, "HOT_DOT"

    invoke-static {p1}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    const-string p2, "mmkvWithID(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;->a:Lcom/tencent/mmkv/MMKV;

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;->c:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;->d:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;Ls4n;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;->l(Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;Ls4n;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;->m(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;Lr4n;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;->j(Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;Lr4n;)V

    return-void
.end method

.method public static synthetic d(Landroid/app/Activity;Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;->t(Landroid/app/Activity;Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;I)V

    return-void
.end method

.method public static synthetic e(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;->k(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic f(Landroid/widget/TextView;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;->h(Landroid/widget/TextView;)V

    return-void
.end method

.method public static final h(Landroid/widget/TextView;)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    return-void
.end method

.method public static final j(Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;Lr4n;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;->w()V

    return-void
.end method

.method public static final k(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static final l(Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;Ls4n;)V
    .locals 1

    invoke-virtual {p1}, Ls4n;->a()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ls4n;->b()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;->b:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;->e:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;->f:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;->w()V

    :cond_1
    return-void
.end method

.method public static final m(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static final t(Landroid/app/Activity;Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;I)V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->g:Lcom/kwai/videoeditor/widget/guide/GuideViewManager$a;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager$a;->a(Landroid/app/Activity;)Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    move-result-object p0

    new-instance v0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;-><init>()V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->J(Landroid/view/View;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->template_help_share_bubble_text_with_count:I

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v3, 0x0

    aput-object p2, v2, v3

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;->TOP:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->R(Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->W(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    invoke-static {v3}, Llce;->b(I)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->h0(F)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    const/high16 p2, 0x41500000    # 13.0f

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->d0(F)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b()Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->g(Lya8;)Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->m()V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final g()V
    .locals 2

    sget v0, Lcom/kwai/videoeditor/R$id;->title_mv_share_default:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lwkk;

    invoke-direct {v1, v0}, Lwkk;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final i()V
    .locals 5

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v1

    const-class v2, Lr4n;

    new-instance v3, Ltkk;

    invoke-direct {v3, p0}, Ltkk;-><init>(Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;)V

    sget-object v4, Lcom/kwai/videoeditor/vega/slideplay/e;->a:Lcom/kwai/videoeditor/vega/slideplay/e;

    invoke-virtual {v1, v2, v3, v4}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v1

    const-class v2, Ls4n;

    new-instance v3, Lukk;

    invoke-direct {v3, p0}, Lukk;-><init>(Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;)V

    sget-object v4, Lcom/kwai/videoeditor/vega/slideplay/d;->a:Lcom/kwai/videoeditor/vega/slideplay/d;

    invoke-virtual {v1, v2, v3, v4}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final n()Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;->a:Lcom/tencent/mmkv/MMKV;

    const-string v1, "TEMPLATE_SHARE_MORE_TIPS"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final o()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;->b:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_1

    sget-object v1, Lsep;->a:Lsep;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;->r()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "more"

    goto :goto_0

    :cond_0
    const-string v2, "share"

    :goto_0
    invoke-virtual {v1, v0, p0, v2}, Lsep;->o1(Lcom/kwai/videoeditor/vega/model/TemplateData;Landroid/view/View;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;->i()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;->u()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;->b:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lsep;->a:Lsep;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;->r()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "more"

    goto :goto_0

    :cond_1
    const-string v2, "share"

    :goto_0
    const-string v3, "mv_share_click"

    invoke-virtual {v1, v0, v3, p1, v2}, Lsep;->m1(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->v:Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$a;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;->d:Ljava/lang/String;

    invoke-virtual {p1, v1, v0, v2, v3}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$a;->b(Landroid/content/Context;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    invoke-virtual {v0, p0}, Lotj;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final p()V
    .locals 2

    sget v0, Lcom/kwai/videoeditor/R$id;->title_mv_share_default:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    return-void
.end method

.method public final q(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "templateData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fromId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "from"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;->p()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;->b:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;->d:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;->e:Z

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;->f:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;->w()V

    return-void
.end method

.method public final r()Z
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;->c:Ljava/lang/String;

    const-string v1, "MASTER_PUBLISH"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;->d:Ljava/lang/String;

    const-string v3, "same"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v3

    invoke-virtual {v3}, Lxg4;->v()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;->b:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getUser()Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;->getUserId()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->v()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move v2, v1

    :cond_3
    return v2
.end method

.method public final s()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;->a:Lcom/tencent/mmkv/MMKV;

    const-string v1, "TEMPLATE_SHARE_FREE_USE_GUIDE"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v2, v0, Landroid/app/Activity;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    sget-object v2, Lcom/kwai/videoeditor/utils/TemplateShareUtil;->a:Lcom/kwai/videoeditor/utils/TemplateShareUtil;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/TemplateShareUtil;->g()I

    move-result v2

    if-gtz v2, :cond_4

    return-void

    :cond_4
    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;->a:Lcom/tencent/mmkv/MMKV;

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    new-instance v1, Lvkk;

    invoke-direct {v1, v0, p0, v2}, Lvkk;-><init>(Landroid/app/Activity;Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;I)V

    const-wide/16 v2, 0xc8

    invoke-virtual {p0, v1, v2, v3}, Landroid/widget/RelativeLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    :goto_1
    return-void
.end method

.method public final u()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;->a:Lcom/tencent/mmkv/MMKV;

    const-string v1, "TEMPLATE_SHARE_MORE_TIPS"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;->w()V

    return-void
.end method

.method public final w()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;->r()Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, Lcom/kwai/videoeditor/R$id;->btn_mv_share_default:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_common_template_more:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$id;->title_mv_share_default:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    sget v1, Lcom/kwai/videoeditor/R$string;->share_more:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    sget v0, Lcom/kwai/videoeditor/R$id;->mv_share_red_dot:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;->n()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_3
    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;->f:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;->e:Z

    if-eqz v0, :cond_4

    sget v0, Lcom/kwai/videoeditor/R$id;->title_mv_share_default:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_8

    sget v1, Lcom/kwai/videoeditor/R$string;->all_share:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/kwai/videoeditor/utils/TemplateShareUtil;->a:Lcom/kwai/videoeditor/utils/TemplateShareUtil;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;->b:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/TemplateShareUtil;->i(Lcom/kwai/videoeditor/vega/model/TemplateData;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;->e:Z

    sget v0, Lcom/kwai/videoeditor/R$id;->title_mv_share_default:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_5

    sget v1, Lcom/kwai/videoeditor/R$string;->share_free_use:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;->g()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;->s()V

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableTemplateFission()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/kwai/videoeditor/spark/FissionShowCheckManager;->a:Lcom/kwai/videoeditor/spark/FissionShowCheckManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/spark/FissionShowCheckManager;->c()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget v0, Lcom/kwai/videoeditor/R$id;->title_mv_share_default:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_8

    sget v1, Lcom/kwai/videoeditor/R$string;->share_for_make_coins:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_7
    sget v0, Lcom/kwai/videoeditor/R$id;->title_mv_share_default:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_8

    sget v1, Lcom/kwai/videoeditor/R$string;->all_share:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_8
    :goto_1
    return-void
.end method
