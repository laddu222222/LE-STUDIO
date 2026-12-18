.class public final Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView;
.super Lcom/kwai/videoeditor/widget/vip/AbsVipToastView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView;->a:Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView$a;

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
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

    sget p2, Lcom/kwai/videoeditor/R$layout;->layout_vip_toast_float_view:I

    invoke-static {p1, p2, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p2, Lcom/kwai/videoeditor/R$id;->vip_renew_content:I

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    const/4 p2, 0x0

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->h(Z)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget p3, Lcom/kwai/videoeditor/R$color;->vip_float_text_start_color:I

    invoke-static {p1, p3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    sget p3, Lcom/kwai/videoeditor/R$color;->vip_float_text_end_color:I

    invoke-static {p1, p3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/ViewExKt;->m(Landroid/widget/TextView;IIZILjava/lang/Object;)V

    sget p1, Lcom/kwai/videoeditor/R$id;->vip_float_anim_bg:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p3, Lm4q;

    invoke-direct {p3, p1}, Lm4q;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget p1, Lcom/kwai/videoeditor/R$id;->iv_close_btn:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    new-instance p2, Lj4q;

    invoke-direct {p2, p0}, Lj4q;-><init>(Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView;->n(Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView;->j(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView;->k(Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView;->p(Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView;Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView;->m(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView;Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView;->o(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView;Ljava/lang/String;)Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView;->q(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView;->r()V

    return-void
.end method

.method public static final j(Landroid/view/View;)V
    .locals 2

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v0, 0xfa0

    invoke-static {p0, v0, v1}, Lcom/kwai/videoeditor/widget/ViewExKt;->d(Landroid/view/View;J)Landroid/animation/Animator;

    return-void
.end method

.method public static final k(Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView;->a()V

    return-void
.end method

.method public static final n(Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lxw0;->b(Landroid/view/View;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView;->a()V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final p(Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lxw0;->b(Landroid/view/View;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    sget-object v0, Ls4q;->a:Ls4q;

    const-string v1, "VipToastNewFloatView"

    invoke-virtual {v0, v1}, Ls4q;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/vip/AbsVipToastView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/app/Activity;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public final l()Landroid/view/WindowManager$LayoutParams;
    .locals 3

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v2, 0x51

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lpmf;->e(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lpmf;->d(Landroid/content/Context;)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    const/16 v1, 0x28

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v1, 0x3e8

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    return-object v0
.end method

.method public final m(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView;"
        }
    .end annotation

    sget v0, Lcom/kwai/videoeditor/R$id;->iv_close_btn:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lk4q;

    invoke-direct {v1, p0, p1}, Lk4q;-><init>(Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-object p0
.end method

.method public final o(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView;"
        }
    .end annotation

    sget v0, Lcom/kwai/videoeditor/R$id;->vip_confirm_btn:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ll4q;

    invoke-direct {v1, p0, p1}, Ll4q;-><init>(Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-object p0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    sget-object v0, Ls4q;->a:Ls4q;

    const-string v1, "VipToastNewFloatView"

    invoke-virtual {v0, v1}, Ls4q;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final q(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView;
    .locals 7

    if-eqz p1, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$id;->vip_renew_content:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->l(Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;Ljava/lang/String;ZZILjava/lang/Object;)V

    :cond_0
    return-object p0
.end method

.method public final r()V
    .locals 4

    sget-object v0, Ls4q;->a:Ls4q;

    const-string v1, "VipToastNewFloatView"

    invoke-virtual {v0, v1}, Ls4q;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v3, v2, Landroid/app/Activity;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/app/Activity;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/vip/VipToastNewFloatView;->l()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    invoke-interface {v2, p0, v3}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    const/16 v2, 0x8

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v3, v3, v2}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    invoke-virtual {v0, v1, p0}, Ls4q;->e(Ljava/lang/String;Lcom/kwai/videoeditor/widget/vip/AbsVipToastView;)V

    return-void
.end method
