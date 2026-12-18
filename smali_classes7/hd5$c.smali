.class public final Lhd5$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhd5;->p(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhd5;


# direct methods
.method public constructor <init>(Lhd5;)V
    .locals 0

    iput-object p1, p0, Lhd5$c;->a:Lhd5;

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

    iget-object v1, p0, Lhd5$c;->a:Lhd5;

    invoke-static {v1}, Lhd5;->d(Lhd5;)Lcom/kwai/modules/doodle/DoodleView;

    move-result-object v1

    iget-object v2, p0, Lhd5$c;->a:Lhd5;

    invoke-static {v2}, Lhd5;->k(Lhd5;)F

    move-result v2

    iget-object v3, p0, Lhd5$c;->a:Lhd5;

    invoke-static {v3}, Lhd5;->l(Lhd5;)F

    move-result v3

    iget-object v4, p0, Lhd5$c;->a:Lhd5;

    invoke-static {v4}, Lhd5;->k(Lhd5;)F

    move-result v4

    sub-float/2addr v3, v4

    mul-float/2addr v3, p1

    add-float/2addr v2, v3

    invoke-virtual {v1, v0, v2}, Lcom/kwai/modules/doodle/DoodleView;->I(FF)V

    return-void
.end method
