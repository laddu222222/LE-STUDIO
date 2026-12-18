.class public Lxg7;
.super Lh18;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh18<",
        "Lxg7;",
        ">;"
    }
.end annotation


# instance fields
.field public B:J

.field public C:J

.field public D:I

.field public E:I

.field public F:F

.field public G:F

.field public H:Landroid/os/Handler;

.field public I:I

.field public final J:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lh18;-><init>()V

    const-wide/16 v0, 0x320

    iput-wide v0, p0, Lxg7;->B:J

    const-wide/16 v0, 0xa0

    iput-wide v0, p0, Lxg7;->C:J

    const/4 v0, 0x1

    iput v0, p0, Lxg7;->D:I

    iput v0, p0, Lxg7;->E:I

    new-instance v0, Lxg7$a;

    invoke-direct {v0, p0}, Lxg7$a;-><init>(Lxg7;)V

    iput-object v0, p0, Lxg7;->J:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public B()V
    .locals 2

    iget-object v0, p0, Lxg7;->H:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public C(Landroid/view/MotionEvent;)V
    .locals 2

    invoke-virtual {p0}, Lh18;->p()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lxg7;->X(Landroid/view/MotionEvent;)V

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-virtual {p0, p1}, Lxg7;->Y(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    iget v1, p0, Lxg7;->I:I

    if-le v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    iput v0, p0, Lxg7;->I:I

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0, p1}, Lxg7;->U(Landroid/view/MotionEvent;)V

    :cond_2
    return-void
.end method

.method public D()V
    .locals 2

    iget-object v0, p0, Lxg7;->H:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final U(Landroid/view/MotionEvent;)V
    .locals 0

    invoke-virtual {p0, p1}, Lxg7;->Y(Landroid/view/MotionEvent;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lh18;->h()V

    :cond_0
    return-void
.end method

.method public V(I)V
    .locals 0

    iput p1, p0, Lxg7;->D:I

    return-void
.end method

.method public W(I)V
    .locals 0

    iput p1, p0, Lxg7;->E:I

    return-void
.end method

.method public final X(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lxg7;->F:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lxg7;->G:F

    invoke-virtual {p0}, Lh18;->c()V

    const/4 p1, 0x1

    iput p1, p0, Lxg7;->I:I

    iget-object p1, p0, Lxg7;->H:Landroid/os/Handler;

    if-nez p1, :cond_0

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lxg7;->H:Landroid/os/Handler;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :goto_0
    iget-object p1, p0, Lxg7;->H:Landroid/os/Handler;

    iget-object v0, p0, Lxg7;->J:Ljava/lang/Runnable;

    iget-wide v1, p0, Lxg7;->B:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final Y(Landroid/view/MotionEvent;)Z
    .locals 4

    iget v0, p0, Lxg7;->I:I

    iget v1, p0, Lxg7;->E:I

    if-ne v0, v1, :cond_4

    iget v0, p0, Lxg7;->D:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v2, p0, Lxg7;->F:F

    sub-float/2addr v0, v2

    iget-wide v2, p0, Lxg7;->C:J

    long-to-float v2, v2

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_3

    :cond_0
    iget v0, p0, Lxg7;->D:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget v0, p0, Lxg7;->F:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    sub-float/2addr v0, v2

    iget-wide v2, p0, Lxg7;->C:J

    long-to-float v2, v2

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_3

    :cond_1
    iget v0, p0, Lxg7;->D:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    iget v0, p0, Lxg7;->G:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    sub-float/2addr v0, v2

    iget-wide v2, p0, Lxg7;->C:J

    long-to-float v2, v2

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_3

    :cond_2
    iget v0, p0, Lxg7;->D:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v0, p0, Lxg7;->G:F

    sub-float/2addr p1, v0

    iget-wide v2, p0, Lxg7;->C:J

    long-to-float v0, v2

    cmpl-float p1, p1, v0

    if-lez p1, :cond_4

    :cond_3
    iget-object p1, p0, Lxg7;->H:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lh18;->a()V

    invoke-virtual {p0}, Lh18;->g()V

    return v1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method
