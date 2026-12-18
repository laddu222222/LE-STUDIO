.class public final Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView$Companion;
    }
.end annotation


# static fields
.field public static final f:Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;->f:Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView$Companion;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;->g:Ljava/util/Map;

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$layout;->push_permission_banner_view:I

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    sget p1, Lcom/kwai/videoeditor/R$id;->tv_title:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;->a:Landroid/widget/TextView;

    sget p1, Lcom/kwai/videoeditor/R$id;->tv_action:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;->b:Landroid/widget/TextView;

    sget p1, Lcom/kwai/videoeditor/R$id;->iv_close:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;->c:Landroid/widget/ImageView;

    iget-object p1, p0, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;->b:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    new-instance p2, Lnli;

    invoke-direct {p2, p0}, Lnli;-><init>(Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;->c:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    new-instance p2, Loli;

    invoke-direct {p2, p0}, Loli;-><init>(Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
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
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;->c(Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;->d(Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;Landroid/view/View;)V

    return-void
.end method

.method public static final c(Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;->d:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final d(Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;->e:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final synthetic e()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;->g:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;->k()V

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;Ljava/lang/String;)Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;->l(Ljava/lang/String;)Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;->m(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;->n(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;Ljava/lang/String;)Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;->o(Ljava/lang/String;)Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final k()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_1
    sget-object v0, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView$hideInternal$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView$hideInternal$1;-><init>(Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;)V

    invoke-static {v0, v1}, Lfh3;->L(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public final l(Ljava/lang/String;)Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-object p0
.end method

.method public final m(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;->d:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final n(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;->e:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final o(Ljava/lang/String;)Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;->a:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-object p0
.end method
