.class public final Lhd5$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhd5;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhd5;

.field public final synthetic b:F


# direct methods
.method public constructor <init>(Lhd5;F)V
    .locals 0

    iput-object p1, p0, Lhd5$a;->a:Lhd5;

    iput p2, p0, Lhd5$a;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget-object v1, p0, Lhd5$a;->a:Lhd5;

    invoke-static {v1}, Lhd5;->d(Lhd5;)Lcom/kwai/modules/doodle/DoodleView;

    move-result-object v1

    iget-object v2, p0, Lhd5$a;->a:Lhd5;

    invoke-static {v2}, Lhd5;->d(Lhd5;)Lcom/kwai/modules/doodle/DoodleView;

    move-result-object v2

    iget-object v3, p0, Lhd5$a;->a:Lhd5;

    invoke-static {v3}, Lhd5;->i(Lhd5;)F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kwai/modules/doodle/DoodleView;->J(F)F

    move-result v2

    iget-object v3, p0, Lhd5$a;->a:Lhd5;

    invoke-static {v3}, Lhd5;->d(Lhd5;)Lcom/kwai/modules/doodle/DoodleView;

    move-result-object v3

    iget-object v4, p0, Lhd5$a;->a:Lhd5;

    invoke-static {v4}, Lhd5;->j(Lhd5;)F

    move-result v4

    invoke-virtual {v3, v4}, Lcom/kwai/modules/doodle/DoodleView;->K(F)F

    move-result v3

    invoke-virtual {v1, v0, v2, v3}, Lcom/kwai/modules/doodle/DoodleView;->H(FFF)V

    iget v0, p0, Lhd5$a;->b:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v2, v0, v1

    if-nez v2, :cond_0

    iget-object v0, p0, Lhd5$a;->a:Lhd5;

    invoke-static {v0}, Lhd5;->d(Lhd5;)Lcom/kwai/modules/doodle/DoodleView;

    move-result-object v0

    iget-object v1, p0, Lhd5$a;->a:Lhd5;

    invoke-static {v1}, Lhd5;->h(Lhd5;)F

    move-result v1

    const/4 v2, 0x1

    int-to-float v2, v2

    sub-float/2addr v2, p1

    mul-float/2addr v1, v2

    iget-object p1, p0, Lhd5$a;->a:Lhd5;

    invoke-static {p1}, Lhd5;->g(Lhd5;)F

    move-result p1

    mul-float/2addr p1, v2

    invoke-virtual {v0, v1, p1}, Lcom/kwai/modules/doodle/DoodleView;->I(FF)V

    goto :goto_0

    :cond_0
    cmpg-float p1, v0, v1

    if-gez p1, :cond_1

    iget-object p1, p0, Lhd5$a;->a:Lhd5;

    invoke-static {p1}, Lhd5;->d(Lhd5;)Lcom/kwai/modules/doodle/DoodleView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/modules/doodle/DoodleView;->getMInitScaleWidth()I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Lhd5$a;->a:Lhd5;

    invoke-static {v0}, Lhd5;->d(Lhd5;)Lcom/kwai/modules/doodle/DoodleView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/modules/doodle/DoodleView;->getMRotateScale()F

    move-result v0

    mul-float/2addr p1, v0

    iget-object v0, p0, Lhd5$a;->a:Lhd5;

    invoke-static {v0}, Lhd5;->d(Lhd5;)Lcom/kwai/modules/doodle/DoodleView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/modules/doodle/DoodleView;->getMInitScaleHeight()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lhd5$a;->a:Lhd5;

    invoke-static {v1}, Lhd5;->d(Lhd5;)Lcom/kwai/modules/doodle/DoodleView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/modules/doodle/DoodleView;->getMRotateScale()F

    move-result v1

    mul-float/2addr v0, v1

    iget-object v1, p0, Lhd5$a;->a:Lhd5;

    invoke-static {v1}, Lhd5;->d(Lhd5;)Lcom/kwai/modules/doodle/DoodleView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/modules/doodle/DoodleView;->getDoodleScale()F

    move-result v1

    mul-float/2addr v1, v0

    sub-float/2addr v0, v1

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget-object v2, p0, Lhd5$a;->a:Lhd5;

    invoke-static {v2}, Lhd5;->d(Lhd5;)Lcom/kwai/modules/doodle/DoodleView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/modules/doodle/DoodleView;->getDoodleScale()F

    move-result v2

    mul-float/2addr v2, p1

    sub-float/2addr p1, v2

    div-float/2addr p1, v1

    iget-object v1, p0, Lhd5$a;->a:Lhd5;

    invoke-static {v1}, Lhd5;->d(Lhd5;)Lcom/kwai/modules/doodle/DoodleView;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lcom/kwai/modules/doodle/DoodleView;->I(FF)V

    :cond_1
    :goto_0
    return-void
.end method
