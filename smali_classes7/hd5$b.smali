.class public final Lhd5$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhd5;->o(FFFFF)V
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

    iput-object p1, p0, Lhd5$b;->a:Lhd5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    const-string v0, "scale"

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const-string v2, "transX"

    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    const-string v2, "transY"

    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    iget-object p1, p0, Lhd5$b;->a:Lhd5;

    invoke-static {p1}, Lhd5;->d(Lhd5;)Lcom/kwai/modules/doodle/DoodleView;

    move-result-object p1

    iget-object v1, p0, Lhd5$b;->a:Lhd5;

    invoke-static {v1}, Lhd5;->e(Lhd5;)F

    move-result v1

    iget-object v2, p0, Lhd5$b;->a:Lhd5;

    invoke-static {v2}, Lhd5;->f(Lhd5;)F

    move-result v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/modules/doodle/DoodleView;->H(FFF)V

    iget-object p1, p0, Lhd5$b;->a:Lhd5;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lhd5;->m(Lhd5;Z)V

    return-void
.end method
