.class public final Lcom/kwai/videoeditor/widget/dialog/KYDialogView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Landroid/content/DialogInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/dialog/KYDialogView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKYDialogView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KYDialogView.kt\ncom/kwai/videoeditor/widget/dialog/KYDialogView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,293:1\n1#2:294\n*E\n"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Landroid/content/DialogInterface$OnDismissListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Landroid/content/DialogInterface$OnShowListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Landroid/content/DialogInterface$OnCancelListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    invoke-direct {p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->e:Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->e:Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->getDialogMaskBg()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    sget p1, Lcom/kwai/videoeditor/R$id;->dialog_fragment_type_tag:I

    const-string v0, "dialog_fragment_type_tag_of_view"

    invoke-virtual {p0, p1, v0}, Landroid/widget/FrameLayout;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/dialog/KYDialogView;Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->l(Lcom/kwai/videoeditor/widget/dialog/KYDialogView;Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/widget/dialog/KYDialogView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->m(Lcom/kwai/videoeditor/widget/dialog/KYDialogView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/widget/dialog/KYDialogView;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->s(Lcom/kwai/videoeditor/widget/dialog/KYDialogView;)V

    return-void
.end method

.method public static synthetic d(ZLcom/kwai/videoeditor/widget/dialog/KYDialogView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->x(ZLcom/kwai/videoeditor/widget/dialog/KYDialogView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/widget/dialog/KYDialogView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->u(Lcom/kwai/videoeditor/widget/dialog/KYDialogView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/widget/dialog/KYDialogView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->v(Lcom/kwai/videoeditor/widget/dialog/KYDialogView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic g(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->n(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/widget/dialog/KYDialogView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->p()V

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/widget/dialog/KYDialogView;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->z(F)V

    return-void
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/widget/dialog/KYDialogView;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->C(F)V

    return-void
.end method

.method public static final l(Lcom/kwai/videoeditor/widget/dialog/KYDialogView;Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x4

    if-ne p2, v1, :cond_3

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->e:Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->getInterceptBackKey()Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    :goto_0
    move p1, v0

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->e:Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->getBackEnable()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->d:Landroid/content/DialogInterface$OnCancelListener;

    if-eqz p1, :cond_2

    invoke-interface {p1, p0}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->dismiss()V

    goto :goto_0

    :cond_3
    :goto_1
    return p1
.end method

.method public static final m(Lcom/kwai/videoeditor/widget/dialog/KYDialogView;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->d:Landroid/content/DialogInterface$OnCancelListener;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->dismiss()V

    return-void
.end method

.method public static final n(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final s(Lcom/kwai/videoeditor/widget/dialog/KYDialogView;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->C(F)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->z(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestFocus()Z

    :cond_0
    const/4 v0, 0x1

    new-instance v1, Lcom/kwai/videoeditor/widget/dialog/KYDialogView$show$1$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView$show$1$1;-><init>(Lcom/kwai/videoeditor/widget/dialog/KYDialogView;)V

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->t(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final u(Lcom/kwai/videoeditor/widget/dialog/KYDialogView;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->z(F)V

    return-void
.end method

.method public static final v(Lcom/kwai/videoeditor/widget/dialog/KYDialogView;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->C(F)V

    return-void
.end method

.method public static final x(ZLcom/kwai/videoeditor/widget/dialog/KYDialogView;Landroid/view/View;)V
    .locals 0

    if-eqz p0, :cond_1

    iget-object p0, p1, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->d:Landroid/content/DialogInterface$OnCancelListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->dismiss()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A(F)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->f:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->f:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    :cond_1
    return-void
.end method

.method public final B(F)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->f:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void
.end method

.method public final C(F)V
    .locals 1

    const/16 v0, 0xff

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method public cancel()V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->a:Z

    return-void
.end method

.method public dismiss()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->b:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->dismiss(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public final dismiss(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 1
    .param p1    # Landroid/content/DialogInterface$OnDismissListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-boolean p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->a:Z

    if-eqz p1, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/widget/dialog/KYDialogView$dismiss$1;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView$dismiss$1;-><init>(Lcom/kwai/videoeditor/widget/dialog/KYDialogView;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->t(ZLkotlin/jvm/functions/Function0;)V

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->a:Z

    :cond_0
    return-void
.end method

.method public final getCancelListener()Landroid/content/DialogInterface$OnCancelListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->d:Landroid/content/DialogInterface$OnCancelListener;

    return-object v0
.end method

.method public final getDialogParams()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->e:Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    return-object v0
.end method

.method public final getDismissListener()Landroid/content/DialogInterface$OnDismissListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->b:Landroid/content/DialogInterface$OnDismissListener;

    return-object v0
.end method

.method public final getShowListener()Landroid/content/DialogInterface$OnShowListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->c:Landroid/content/DialogInterface$OnShowListener;

    return-object v0
.end method

.method public final k(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->e:Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->getDialogMaskBg()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->e:Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->getFocusable()Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isFocusable()Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setClickable(Z)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isFocusable()Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestFocus()Z

    new-instance v0, Lxxa;

    invoke-direct {v0, p0}, Lxxa;-><init>(Lcom/kwai/videoeditor/widget/dialog/KYDialogView;)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->e:Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->getCancelable()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lvxa;

    invoke-direct {v0, p0}, Lvxa;-><init>(Lcom/kwai/videoeditor/widget/dialog/KYDialogView;)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    if-eqz p1, :cond_5

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->f:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->e:Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->getContentGravity()I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->e:Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->getWidth()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->e:Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->getHeight()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->isFocusable()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p1}, Landroid/view/View;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/kwai/videoeditor/widget/dialog/k;->a:Lcom/kwai/videoeditor/widget/dialog/k;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->f:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :cond_5
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method public final o(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->b:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->dismiss(Landroid/content/DialogInterface$OnDismissListener;)V

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->a:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->a:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->p()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final p()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->C(F)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->z(F)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->b:Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_0
    return-void
.end method

.method public final q()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->a:Z

    return v0
.end method

.method public final r()V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->a:Z

    if-nez v0, :cond_0

    new-instance v0, Lyxa;

    invoke-direct {v0, p0}, Lyxa;-><init>(Lcom/kwai/videoeditor/widget/dialog/KYDialogView;)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->a:Z

    :cond_0
    return-void
.end method

.method public final setCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 0
    .param p1    # Landroid/content/DialogInterface$OnCancelListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->d:Landroid/content/DialogInterface$OnCancelListener;

    return-void
.end method

.method public final setDialogParams(Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->e:Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    return-void
.end method

.method public final setDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 0
    .param p1    # Landroid/content/DialogInterface$OnDismissListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->b:Landroid/content/DialogInterface$OnDismissListener;

    return-void
.end method

.method public final setShowListener(Landroid/content/DialogInterface$OnShowListener;)V
    .locals 0
    .param p1    # Landroid/content/DialogInterface$OnShowListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->c:Landroid/content/DialogInterface$OnShowListener;

    return-void
.end method

.method public final t(ZLkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->e:Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->getAppearAnimStyle()I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x2

    if-eqz p1, :cond_1

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    goto :goto_0

    :cond_1
    new-array v1, v0, [F

    fill-array-data v1, :array_1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    :goto_0
    iget-object v2, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->e:Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->getInterpolator()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->e:Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->getInterpolator()I

    move-result v3

    invoke-static {v2, v3}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_2
    new-instance v2, Ltxa;

    invoke-direct {v2, p0}, Ltxa;-><init>(Lcom/kwai/videoeditor/widget/dialog/KYDialogView;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->clone()Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_3

    new-array p1, v0, [F

    fill-array-data p1, :array_2

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    goto :goto_1

    :cond_3
    new-array p1, v0, [F

    fill-array-data p1, :array_3

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    :goto_1
    new-instance v2, Luxa;

    invoke-direct {v2, p0}, Luxa;-><init>(Lcom/kwai/videoeditor/widget/dialog/KYDialogView;)V

    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v3, 0x12c

    invoke-virtual {v2, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-array v0, v0, [Landroid/animation/Animator;

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance p1, Lcom/kwai/videoeditor/widget/dialog/KYDialogView$b;

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView$b;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, p1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    :goto_2
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final w(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->e:Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setCancelable(Z)V

    new-instance v0, Lwxa;

    invoke-direct {v0, p1, p0}, Lwxa;-><init>(ZLcom/kwai/videoeditor/widget/dialog/KYDialogView;)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final y(F)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->f:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method public final z(F)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->f:Landroid/view/View;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->e:Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->getAppearAnimStyle()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v3, 0x2

    if-eq v1, v3, :cond_3

    const/4 v3, 0x3

    if-eq v1, v3, :cond_2

    const/4 v3, 0x4

    if-eq v1, v3, :cond_1

    const/4 v3, 0x5

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    int-to-float v1, v2

    sub-float/2addr v1, p1

    mul-float/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->B(F)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->A(F)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->y(F)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->y(F)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->A(F)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->y(F)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    int-to-float v1, v2

    sub-float/2addr v1, p1

    mul-float/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->B(F)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->y(F)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    int-to-float v1, v2

    sub-float/2addr v1, p1

    mul-float/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->B(F)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->y(F)V

    :cond_5
    :goto_0
    return-void
.end method
