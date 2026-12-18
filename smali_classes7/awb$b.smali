.class public Lawb$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lawb;->l(FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:J

.field public final synthetic b:Lawb;


# direct methods
.method public constructor <init>(Lawb;)V
    .locals 2

    iput-object p1, p0, Lawb$b;->b:Lawb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lawb$b;->a:J

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v0

    iget-wide v2, p0, Lawb$b;->a:J

    sub-long v2, v0, v2

    const-string v4, "vx"

    invoke-virtual {p1, v4}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    long-to-float v2, v2

    mul-float/2addr v4, v2

    const/high16 v3, -0x3b860000    # -1000.0f

    div-float/2addr v4, v3

    iget-object v5, p0, Lawb$b;->b:Lawb;

    invoke-static {v5}, Lawb;->g(Lawb;)Lzvb;

    move-result-object v5

    invoke-virtual {v5}, Lzvb;->c()F

    move-result v5

    mul-float/2addr v4, v5

    const-string v5, "vy"

    invoke-virtual {p1, v5}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float/2addr p1, v2

    div-float/2addr p1, v3

    iget-object v2, p0, Lawb$b;->b:Lawb;

    invoke-static {v2}, Lawb;->g(Lawb;)Lzvb;

    move-result-object v2

    invoke-virtual {v2}, Lzvb;->c()F

    move-result v2

    mul-float/2addr p1, v2

    iput-wide v0, p0, Lawb$b;->a:J

    iget-object v0, p0, Lawb$b;->b:Lawb;

    invoke-static {v0, v4}, Lawb;->c(Lawb;F)F

    move-result v1

    iget-object v2, p0, Lawb$b;->b:Lawb;

    invoke-static {v2, p1}, Lawb;->c(Lawb;F)F

    move-result p1

    invoke-static {v0, v1, p1}, Lawb;->d(Lawb;FF)V

    return-void
.end method
