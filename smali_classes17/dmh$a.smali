.class public Ldmh$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldmh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ldmh;


# direct methods
.method public constructor <init>(Ldmh;)V
    .locals 0

    iput-object p1, p0, Ldmh$a;->a:Ldmh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 7

    iget-object v0, p0, Ldmh$a;->a:Ldmh;

    invoke-static {v0}, Ldmh;->U(Ldmh;)D

    move-result-wide v0

    iget-object v2, p0, Ldmh$a;->a:Ldmh;

    invoke-static {v2}, Ldmh;->U(Ldmh;)D

    move-result-wide v3

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v5

    float-to-double v5, v5

    mul-double/2addr v3, v5

    invoke-static {v2, v3, v4}, Ldmh;->V(Ldmh;D)D

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getTimeDelta()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_0

    iget-object v4, p0, Ldmh$a;->a:Ldmh;

    invoke-static {v4}, Ldmh;->U(Ldmh;)D

    move-result-wide v5

    sub-double/2addr v5, v0

    long-to-double v0, v2

    div-double/2addr v5, v0

    invoke-static {v4, v5, v6}, Ldmh;->W(Ldmh;D)D

    :cond_0
    iget-object v0, p0, Ldmh$a;->a:Ldmh;

    invoke-static {v0}, Ldmh;->X(Ldmh;)F

    move-result v0

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F

    move-result p1

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object v0, p0, Ldmh$a;->a:Ldmh;

    invoke-static {v0}, Ldmh;->Z(Ldmh;)F

    move-result v0

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_1

    iget-object p1, p0, Ldmh$a;->a:Ldmh;

    invoke-virtual {p1}, Lh18;->p()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Ldmh$a;->a:Ldmh;

    invoke-virtual {p1}, Lh18;->a()V

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 1

    iget-object v0, p0, Ldmh$a;->a:Ldmh;

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F

    move-result p1

    invoke-static {v0, p1}, Ldmh;->Y(Ldmh;F)F

    const/4 p1, 0x1

    return p1
.end method

.method public onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 0

    return-void
.end method
