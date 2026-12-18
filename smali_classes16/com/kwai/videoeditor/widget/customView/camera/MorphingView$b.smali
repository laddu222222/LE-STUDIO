.class public Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;,
        Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$b;
    }
.end annotation


# instance fields
.field public a:Landroid/animation/AnimatorSet;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->b:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->l(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->k(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->i(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->j(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->a:Landroid/animation/AnimatorSet;

    return-object p1
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;)Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->b:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;

    return-object p0
.end method

.method public static synthetic g(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->m(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;)V

    return-void
.end method

.method private synthetic i(Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->b:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;->a(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;)Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->b:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;->a(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;)Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private synthetic j(Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->b:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;->a(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;)Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->b:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;->a(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;)Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private synthetic k(Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->b:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;->a(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;)Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleX(F)V

    return-void
.end method

.method private synthetic l(Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->b:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;->a(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;)Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleY(F)V

    return-void
.end method


# virtual methods
.method public h()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->a:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->a:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public final m(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->b:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;->a(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;)Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;->getDrawableNormal()Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$StrokeGradientDrawable;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->b:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;

    invoke-static {v1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;->c(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$StrokeGradientDrawable;->setCornerRadius(F)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->b:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;

    invoke-static {v1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;->e(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$StrokeGradientDrawable;->setColor(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->b:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;->a(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;)Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;->getDrawablePressed()Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$StrokeGradientDrawable;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->b:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;

    invoke-static {v1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;->c(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$StrokeGradientDrawable;->setCornerRadius(F)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->b:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;

    invoke-static {v1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;->g(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$StrokeGradientDrawable;->setColor(I)V

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;->k(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;->i(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;)I

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->b:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;->a(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;)Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->b:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;->k(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->b:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;->i(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->b:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;->a(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;)Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->b:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;->a(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;)Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->b:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;->m(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;)F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleX(F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->b:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;->a(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;)Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->b:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;->o(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;)F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleY(F)V

    return-void
.end method

.method public n()V
    .locals 14

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->b:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;->a(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;)Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;->getDrawableNormal()Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$StrokeGradientDrawable;

    move-result-object v0

    const/4 v1, 0x2

    new-array v2, v1, [F

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->b:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;

    invoke-static {v3}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;->b(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;)F

    move-result v3

    const/4 v4, 0x0

    aput v3, v2, v4

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->b:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;

    invoke-static {v3}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;->c(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;)F

    move-result v3

    const/4 v5, 0x1

    aput v3, v2, v5

    const-string v3, "cornerRadius"

    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-array v6, v1, [I

    iget-object v7, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->b:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;

    invoke-static {v7}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;->d(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;)I

    move-result v7

    aput v7, v6, v4

    iget-object v7, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->b:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;

    invoke-static {v7}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;->e(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;)I

    move-result v7

    aput v7, v6, v5

    const-string v7, "color"

    invoke-static {v0, v7, v6}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v6, Landroid/animation/ArgbEvaluator;

    invoke-direct {v6}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-virtual {v0, v6}, Landroid/animation/ObjectAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    iget-object v6, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->b:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;

    invoke-static {v6}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;->a(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;)Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;->getDrawablePressed()Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$StrokeGradientDrawable;

    move-result-object v6

    new-array v8, v1, [F

    iget-object v9, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->b:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;

    invoke-static {v9}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;->b(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;)F

    move-result v9

    aput v9, v8, v4

    iget-object v9, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->b:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;

    invoke-static {v9}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;->c(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;)F

    move-result v9

    aput v9, v8, v5

    invoke-static {v6, v3, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-array v8, v1, [I

    iget-object v9, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->b:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;

    invoke-static {v9}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;->f(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;)I

    move-result v9

    aput v9, v8, v4

    iget-object v9, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->b:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;

    invoke-static {v9}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;->g(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;)I

    move-result v9

    aput v9, v8, v5

    invoke-static {v6, v7, v8}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v6

    new-instance v7, Landroid/animation/ArgbEvaluator;

    invoke-direct {v7}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-virtual {v0, v7}, Landroid/animation/ObjectAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    new-array v7, v1, [I

    iget-object v8, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->b:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;

    invoke-static {v8}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;->h(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;)I

    move-result v8

    aput v8, v7, v4

    iget-object v8, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->b:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;

    invoke-static {v8}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;->i(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;)I

    move-result v8

    aput v8, v7, v5

    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v7

    new-instance v8, Lkke;

    invoke-direct {v8, p0}, Lkke;-><init>(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;)V

    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v8, v1, [I

    iget-object v9, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->b:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;

    invoke-static {v9}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;->j(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;)I

    move-result v9

    aput v9, v8, v4

    iget-object v9, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->b:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;

    invoke-static {v9}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;->k(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;)I

    move-result v9

    aput v9, v8, v5

    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v8

    new-instance v9, Llke;

    invoke-direct {v9, p0}, Llke;-><init>(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;)V

    invoke-virtual {v8, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v9, v1, [F

    iget-object v10, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->b:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;

    invoke-static {v10}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;->l(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;)F

    move-result v10

    aput v10, v9, v4

    iget-object v10, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->b:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;

    invoke-static {v10}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;->m(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;)F

    move-result v10

    aput v10, v9, v5

    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v9

    new-instance v10, Ljke;

    invoke-direct {v10, p0}, Ljke;-><init>(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;)V

    invoke-virtual {v9, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v10, v1, [F

    iget-object v11, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->b:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;

    invoke-static {v11}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;->n(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;)F

    move-result v11

    aput v11, v10, v4

    iget-object v11, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->b:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;

    invoke-static {v11}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;->o(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;)F

    move-result v11

    aput v11, v10, v5

    invoke-static {v10}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v10

    new-instance v11, Like;

    invoke-direct {v11, p0}, Like;-><init>(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;)V

    invoke-virtual {v10, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v11, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->a:Landroid/animation/AnimatorSet;

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Landroid/animation/AnimatorSet;->cancel()V

    const/4 v11, 0x0

    iput-object v11, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->a:Landroid/animation/AnimatorSet;

    :cond_0
    new-instance v11, Landroid/animation/AnimatorSet;

    invoke-direct {v11}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v11, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->a:Landroid/animation/AnimatorSet;

    iget-object v12, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->b:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;

    invoke-static {v12}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;->p(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;)I

    move-result v12

    int-to-long v12, v12

    invoke-virtual {v11, v12, v13}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v11, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->a:Landroid/animation/AnimatorSet;

    const/16 v12, 0x8

    new-array v12, v12, [Landroid/animation/Animator;

    aput-object v2, v12, v4

    aput-object v0, v12, v5

    aput-object v3, v12, v1

    const/4 v0, 0x3

    aput-object v6, v12, v0

    const/4 v0, 0x4

    aput-object v7, v12, v0

    const/4 v0, 0x5

    aput-object v8, v12, v0

    const/4 v0, 0x6

    aput-object v9, v12, v0

    const/4 v0, 0x7

    aput-object v10, v12, v0

    invoke-virtual {v11, v12}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->b:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;->b(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;)F

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->b:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;

    invoke-static {v1}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;->c(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$c;)F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->a:Landroid/animation/AnimatorSet;

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->a:Landroid/animation/AnimatorSet;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->a:Landroid/animation/AnimatorSet;

    new-instance v1, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$a;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b$a;-><init>(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;)V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$b;->a:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method
