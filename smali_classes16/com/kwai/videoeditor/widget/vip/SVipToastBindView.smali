.class public final Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;
.super Lcom/kwai/videoeditor/widget/vip/AbsVipToastView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/vip/SVipToastBindView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSVipToastBindView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SVipToastBindView.kt\ncom/kwai/videoeditor/widget/vip/SVipToastBindView\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,277:1\n318#2,4:278\n1328#3,3:282\n1328#3,3:285\n*S KotlinDebug\n*F\n+ 1 SVipToastBindView.kt\ncom/kwai/videoeditor/widget/vip/SVipToastBindView\n*L\n166#1:278,4\n222#1:282,3\n237#1:285,3\n*E\n"
    }
.end annotation


# static fields
.field public static final l:Lcom/kwai/videoeditor/widget/vip/SVipToastBindView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final m:I

.field public static final n:I


# instance fields
.field public final a:I

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->l:Lcom/kwai/videoeditor/widget/vip/SVipToastBindView$a;

    const/4 v0, 0x1

    sput v0, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->n:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8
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

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8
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

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8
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

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 6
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

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/vip/AbsVipToastView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput p4, p0, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->a:I

    new-instance p2, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView$renewContent$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView$renewContent$2;-><init>(Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->b:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView$roundClipContainer$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView$roundClipContainer$2;-><init>(Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->c:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView$animBg$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView$animBg$2;-><init>(Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->d:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView$renewStartIcon$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView$renewStartIcon$2;-><init>(Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->e:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView$confirmBtn$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView$confirmBtn$2;-><init>(Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->f:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView$closeBtn$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView$closeBtn$2;-><init>(Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->g:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView$rewardConfirmBtn$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView$rewardConfirmBtn$2;-><init>(Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->h:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView$confirmBubbleTv$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView$confirmBubbleTv$2;-><init>(Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->i:Lndc;

    sget p2, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->n:I

    if-ne p4, p2, :cond_0

    sget p2, Lcom/kwai/videoeditor/R$layout;->layout_svip_toast_bind_dialog_bottom_view:I

    invoke-static {p1, p2, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/kwai/videoeditor/widget/vip/VipToastBindView;->d:Lcom/kwai/videoeditor/widget/vip/VipToastBindView$a;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/vip/VipToastBindView$a;->c()I

    move-result p2

    if-ne p4, p2, :cond_1

    sget p2, Lcom/kwai/videoeditor/R$layout;->layout_svip_toast_bind_dialog_view_for_talk_video:I

    invoke-static {p1, p2, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    goto :goto_0

    :cond_1
    sget p2, Lcom/kwai/videoeditor/R$layout;->layout_svip_toast_bind_dialog_view_for_edit:I

    invoke-static {p1, p2, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    :goto_0
    sget p2, Lcom/kwai/videoeditor/R$id;->fl_vip_toast_bind_view_content:I

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setId(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->getRenewContent()Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    move-result-object v0

    const/4 p2, 0x0

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->h(Z)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget p2, Lcom/kwai/videoeditor/R$color;->svip_float_text_start_color:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    sget p2, Lcom/kwai/videoeditor/R$color;->svip_float_text_end_color:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/ViewExKt;->m(Landroid/widget/TextView;IIZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->getAnimBg()Landroid/view/View;

    move-result-object p1

    new-instance p2, Lswj;

    invoke-direct {p2, p0}, Lswj;-><init>(Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    sget p4, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->m:I

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public static final B(Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lxw0;->b(Landroid/view/View;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final C(Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lxw0;->b(Landroid/view/View;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->z(Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->f(Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->C(Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->B(Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static final f(Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->getAnimBg()Landroid/view/View;

    move-result-object p0

    const-string v0, "<get-animBg>(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0xfa0

    invoke-static {p0, v0, v1}, Lcom/kwai/videoeditor/widget/ViewExKt;->d(Landroid/view/View;J)Landroid/animation/Animator;

    return-void
.end method

.method public static final synthetic g()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->m:I

    return v0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;Landroid/view/View;)Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->s(Landroid/view/View;)Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;Ljava/lang/String;)Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->t(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;Ljava/lang/String;)Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->u(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;Ljava/lang/Integer;I)Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->v(Ljava/lang/Integer;I)Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;Z)Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->w(Z)Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;Z)Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->x(Z)Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->y(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->A(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;Landroid/view/ViewGroup;)Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->D(Landroid/view/ViewGroup;)Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;Ljava/lang/String;)Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->E(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic r(Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->F()V

    return-void
.end method

.method public static final z(Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lxw0;->b(Landroid/view/View;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->a()V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->getConfirmBtn()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Lrwj;

    invoke-direct {v1, p0, p1}, Lrwj;-><init>(Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->getRewardConfirmBtn()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lqwj;

    invoke-direct {v1, p0, p1}, Lqwj;-><init>(Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p0
.end method

.method public final D(Landroid/view/ViewGroup;)Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->j:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public final E(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;
    .locals 6

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->getRenewContent()Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->l(Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;Ljava/lang/String;ZZILjava/lang/Object;)V

    :cond_0
    return-object p0
.end method

.method public final F()V
    .locals 13

    sget-object v0, Ls4q;->a:Ls4q;

    const-string v1, "SVipToastBindView"

    invoke-virtual {v0, v1}, Ls4q;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->j:Landroid/view/ViewGroup;

    instance-of v2, v0, Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v0, Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    const/4 v2, -0x2

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v4, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v7, p0, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->a:I

    sget v8, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->n:I

    if-ne v7, v8, :cond_3

    iget-object v7, p0, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->k:Landroid/view/View;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    goto :goto_1

    :cond_2
    move v7, v5

    :goto_1
    sget v8, Lcom/kwai/videoeditor/R$dimen;->dp_44:I

    invoke-static {v8}, Lcom/yxcorp/gifshow/util/CommonUtil;->dimen(I)I

    move-result v8

    sub-int/2addr v7, v8

    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_4

    :cond_3
    iget-object v7, p0, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->k:Landroid/view/View;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    goto :goto_2

    :cond_4
    move-object v7, v3

    :goto_2
    instance-of v8, v7, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v8, :cond_5

    check-cast v7, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_3

    :cond_5
    move-object v7, v3

    :goto_3
    if-eqz v7, :cond_6

    sget v8, Lcom/kwai/videoeditor/R$dimen;->dp_44:I

    invoke-static {v8}, Lcom/yxcorp/gifshow/util/CommonUtil;->dimen(I)I

    move-result v8

    iput v8, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v8, p0, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->k:Landroid/view/View;

    if-eqz v8, :cond_6

    invoke-virtual {v8, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    :goto_4
    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v7

    invoke-interface {v7}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v5

    move v9, v8

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    if-gez v9, :cond_7

    invoke-static {}, Lah3;->x()V

    :cond_7
    check-cast v10, Landroid/view/View;

    iget-object v12, p0, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->k:Landroid/view/View;

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    move v8, v9

    :cond_8
    move v9, v11

    goto :goto_5

    :cond_9
    invoke-virtual {v0, p0, v8, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->j:Landroid/view/ViewGroup;

    instance-of v6, v0, Landroid/widget/RelativeLayout;

    if-eqz v6, :cond_b

    check-cast v0, Landroid/widget/RelativeLayout;

    goto :goto_6

    :cond_b
    move-object v0, v3

    :goto_6
    if-eqz v0, :cond_12

    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v6, v4, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget v7, p0, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->a:I

    sget v8, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->n:I

    if-ne v7, v8, :cond_d

    const/4 v7, 0x3

    iget-object v8, p0, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->k:Landroid/view/View;

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v8

    goto :goto_7

    :cond_c
    move v8, v4

    :goto_7
    invoke-virtual {v6, v7, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    sget v7, Lcom/kwai/videoeditor/R$dimen;->dp_42:I

    invoke-static {v7}, Lcom/yxcorp/gifshow/util/CommonUtil;->dimen(I)I

    move-result v7

    neg-int v7, v7

    iput v7, v6, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    goto :goto_9

    :cond_d
    const/4 v7, 0x2

    iget-object v8, p0, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->k:Landroid/view/View;

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v8

    goto :goto_8

    :cond_e
    move v8, v4

    :goto_8
    invoke-virtual {v6, v7, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    sget v7, Lcom/kwai/videoeditor/R$dimen;->dp_42:I

    invoke-static {v7}, Lcom/yxcorp/gifshow/util/CommonUtil;->dimen(I)I

    move-result v7

    neg-int v7, v7

    iput v7, v6, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    :goto_9
    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v7

    invoke-interface {v7}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v5

    move v9, v8

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    if-gez v9, :cond_f

    invoke-static {}, Lah3;->x()V

    :cond_f
    check-cast v10, Landroid/view/View;

    iget-object v12, p0, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->k:Landroid/view/View;

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    move v8, v9

    :cond_10
    move v9, v11

    goto :goto_a

    :cond_11
    invoke-virtual {v0, p0, v8, v6}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_12
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->j:Landroid/view/ViewGroup;

    instance-of v6, v0, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_13

    move-object v3, v0

    check-cast v3, Landroid/widget/LinearLayout;

    :cond_13
    if-eqz v3, :cond_15

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget v2, p0, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->a:I

    sget v4, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->n:I

    if-ne v2, v4, :cond_14

    sget v2, Lcom/kwai/videoeditor/R$dimen;->dp_42:I

    invoke-static {v2}, Lcom/yxcorp/gifshow/util/CommonUtil;->dimen(I)I

    move-result v2

    neg-int v2, v2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {v3}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v2

    invoke-static {v2}, Lkotlin/sequences/SequencesKt___SequencesKt;->o(Lkotlin/sequences/Sequence;)I

    move-result v5

    goto :goto_b

    :cond_14
    sget v2, Lcom/kwai/videoeditor/R$dimen;->dp_42:I

    invoke-static {v2}, Lcom/yxcorp/gifshow/util/CommonUtil;->dimen(I)I

    move-result v2

    neg-int v2, v2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    :goto_b
    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->setElevation(F)V

    invoke-virtual {v3, p0, v5, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_15
    sget-object v0, Ls4q;->a:Ls4q;

    invoke-virtual {v0, v1, p0}, Ls4q;->e(Ljava/lang/String;Lcom/kwai/videoeditor/widget/vip/AbsVipToastView;)V

    return-void
.end method

.method public a()V
    .locals 3

    sget-object v0, Ls4q;->a:Ls4q;

    const-string v1, "SVipToastBindView"

    invoke-virtual {v0, v1}, Ls4q;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->j:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->j:Landroid/view/ViewGroup;

    instance-of v1, v0, Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->k:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v2

    :goto_1
    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_4

    move-object v2, v0

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    :cond_4
    if-eqz v2, :cond_5

    const/4 v0, 0x0

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->k:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    return-void
.end method

.method public final getAnimBg()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getCloseBtn()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getConfirmBtn()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getConfirmBubbleTv()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getDirection()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->a:I

    return v0
.end method

.method public final getRenewContent()Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    return-object v0
.end method

.method public final getRenewStartIcon()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getRewardConfirmBtn()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getRoundClipContainer()Lcom/kwai/videoeditor/widget/vip/RoundedClipViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/vip/RoundedClipViewGroup;

    return-object v0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    sget-object v0, Ls4q;->a:Ls4q;

    const-string v1, "SVipToastBindView"

    invoke-virtual {v0, v1}, Ls4q;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final s(Landroid/view/View;)Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->k:Landroid/view/View;

    return-object p0
.end method

.method public final t(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->getConfirmBubbleTv()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    return-object p0
.end method

.method public final u(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->getConfirmBtn()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-object p0
.end method

.method public final v(Ljava/lang/Integer;I)Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->getRenewStartIcon()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-object p0
.end method

.method public final w(Z)Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->getConfirmBtn()Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->getRewardConfirmBtn()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->getRenewContent()Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz p1, :cond_3

    sget p1, Lcom/kwai/videoeditor/R$id;->reward_confirm_btn:I

    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    goto :goto_1

    :cond_3
    sget p1, Lcom/kwai/videoeditor/R$id;->vip_confirm_btn:I

    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->getRenewContent()Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public final x(Z)Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->bg_svip_renew_bind_dialog_no_round:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->getRoundClipContainer()Lcom/kwai/videoeditor/widget/vip/RoundedClipViewGroup;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/vip/RoundedClipViewGroup;->setCornerRadius(F)V

    :cond_0
    return-object p0
.end method

.method public final y(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;->getCloseBtn()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lpwj;

    invoke-direct {v1, p0, p1}, Lpwj;-><init>(Lcom/kwai/videoeditor/widget/vip/SVipToastBindView;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p0
.end method
