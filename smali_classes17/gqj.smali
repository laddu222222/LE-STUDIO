.class public Lgqj;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgqj$a;
    }
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:D

.field public d:D

.field public e:F

.field public f:F

.field public g:Z

.field public h:[I

.field public i:Lgqj$a;


# direct methods
.method public constructor <init>(Lgqj$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lgqj;->h:[I

    iput-object p1, p0, Lgqj;->i:Lgqj$a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-boolean v0, p0, Lgqj;->g:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgqj;->g:Z

    iget-object v0, p0, Lgqj;->i:Lgqj$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lgqj$a;->b(Lgqj;)V

    :cond_0
    return-void
.end method

.method public b()F
    .locals 1

    iget v0, p0, Lgqj;->e:F

    return v0
.end method

.method public c()F
    .locals 1

    iget v0, p0, Lgqj;->f:F

    return v0
.end method

.method public d()D
    .locals 2

    iget-wide v0, p0, Lgqj;->d:D

    return-wide v0
.end method

.method public e()J
    .locals 4

    iget-wide v0, p0, Lgqj;->a:J

    iget-wide v2, p0, Lgqj;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public f(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 v3, 0x5

    if-eq v0, v3, :cond_2

    const/4 v3, 0x6

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lgqj;->g:Z

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iget-object v0, p0, Lgqj;->h:[I

    aget v1, v0, v1

    if-eq p1, v1, :cond_1

    aget v0, v0, v2

    if-ne p1, v0, :cond_6

    :cond_1
    invoke-virtual {p0}, Lgqj;->a()V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lgqj;->g:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lgqj;->h:[I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    aput v1, v0, v2

    iput-boolean v2, p0, Lgqj;->g:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, p0, Lgqj;->b:J

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    iput-wide v0, p0, Lgqj;->c:D

    invoke-virtual {p0, p1}, Lgqj;->g(Landroid/view/MotionEvent;)V

    iget-object p1, p0, Lgqj;->i:Lgqj$a;

    if-eqz p1, :cond_6

    invoke-interface {p1, p0}, Lgqj$a;->c(Lgqj;)Z

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lgqj;->g:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1}, Lgqj;->g(Landroid/view/MotionEvent;)V

    iget-object p1, p0, Lgqj;->i:Lgqj$a;

    if-eqz p1, :cond_6

    invoke-interface {p1, p0}, Lgqj$a;->a(Lgqj;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lgqj;->a()V

    goto :goto_0

    :cond_5
    iput-boolean v1, p0, Lgqj;->g:Z

    iget-object v0, p0, Lgqj;->h:[I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    aput p1, v0, v1

    iget-object p1, p0, Lgqj;->h:[I

    const/4 v0, -0x1

    aput v0, p1, v2

    :cond_6
    :goto_0
    return v2
.end method

.method public final g(Landroid/view/MotionEvent;)V
    .locals 6

    iget-wide v0, p0, Lgqj;->a:J

    iput-wide v0, p0, Lgqj;->b:J

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, p0, Lgqj;->a:J

    iget-object v0, p0, Lgqj;->h:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    iget-object v1, p0, Lgqj;->h:[I

    const/4 v2, 0x1

    aget v1, v1, v2

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    sub-float v1, v3, v2

    sub-float v4, p1, v0

    add-float/2addr v2, v3

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    iput v2, p0, Lgqj;->e:F

    add-float/2addr v0, p1

    mul-float/2addr v0, v3

    iput v0, p0, Lgqj;->f:F

    float-to-double v2, v4

    float-to-double v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    neg-double v0, v0

    iget-wide v2, p0, Lgqj;->c:D

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result p1

    if-eqz p1, :cond_0

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lgqj;->d:D

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lgqj;->c:D

    sub-double/2addr v2, v0

    iput-wide v2, p0, Lgqj;->d:D

    :goto_0
    iput-wide v0, p0, Lgqj;->c:D

    iget-wide v0, p0, Lgqj;->d:D

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    cmpl-double p1, v0, v2

    if-lez p1, :cond_1

    sub-double/2addr v0, v2

    iput-wide v0, p0, Lgqj;->d:D

    goto :goto_1

    :cond_1
    const-wide v4, -0x3ff6de04abbbd2e8L    # -3.141592653589793

    cmpg-double p1, v0, v4

    if-gez p1, :cond_2

    add-double/2addr v0, v2

    iput-wide v0, p0, Lgqj;->d:D

    :cond_2
    :goto_1
    iget-wide v0, p0, Lgqj;->d:D

    const-wide v4, 0x3ff921fb54442d18L    # 1.5707963267948966

    cmpl-double p1, v0, v4

    if-lez p1, :cond_3

    sub-double/2addr v0, v2

    iput-wide v0, p0, Lgqj;->d:D

    goto :goto_2

    :cond_3
    const-wide v4, -0x4006de04abbbd2e8L    # -1.5707963267948966

    cmpg-double p1, v0, v4

    if-gez p1, :cond_4

    add-double/2addr v0, v2

    iput-wide v0, p0, Lgqj;->d:D

    :cond_4
    :goto_2
    return-void
.end method
