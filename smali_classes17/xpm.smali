.class public Lxpm;
.super Lh18;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh18<",
        "Lxpm;",
        ">;"
    }
.end annotation


# static fields
.field public static S:F = 1.4E-45f


# instance fields
.field public B:F

.field public C:F

.field public D:F

.field public E:J

.field public F:J

.field public G:I

.field public H:I

.field public I:I

.field public J:F

.field public K:F

.field public L:F

.field public M:F

.field public N:F

.field public O:F

.field public P:Landroid/os/Handler;

.field public Q:I

.field public final R:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lh18;-><init>()V

    sget v0, Lxpm;->S:F

    iput v0, p0, Lxpm;->B:F

    iput v0, p0, Lxpm;->C:F

    iput v0, p0, Lxpm;->D:F

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, Lxpm;->E:J

    iput-wide v0, p0, Lxpm;->F:J

    const/4 v0, 0x1

    iput v0, p0, Lxpm;->G:I

    iput v0, p0, Lxpm;->H:I

    iput v0, p0, Lxpm;->I:I

    new-instance v1, Lxpm$a;

    invoke-direct {v1, p0}, Lxpm$a;-><init>(Lxpm;)V

    iput-object v1, p0, Lxpm;->R:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lh18;->L(Z)Lh18;

    return-void
.end method


# virtual methods
.method public B()V
    .locals 2

    iget-object v0, p0, Lxpm;->P:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public C(Landroid/view/MotionEvent;)V
    .locals 6

    invoke-virtual {p0}, Lh18;->p()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-nez v0, :cond_0

    const/4 v2, 0x0

    iput v2, p0, Lxpm;->L:F

    iput v2, p0, Lxpm;->M:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iput v2, p0, Lxpm;->J:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iput v2, p0, Lxpm;->K:F

    :cond_0
    const/4 v2, 0x6

    const/4 v3, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x5

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1, v3}, Lp18;->a(Landroid/view/MotionEvent;Z)F

    move-result v2

    iput v2, p0, Lxpm;->N:F

    invoke-static {p1, v3}, Lp18;->b(Landroid/view/MotionEvent;Z)F

    move-result v2

    iput v2, p0, Lxpm;->O:F

    goto :goto_1

    :cond_2
    :goto_0
    iget v2, p0, Lxpm;->L:F

    iget v4, p0, Lxpm;->N:F

    iget v5, p0, Lxpm;->J:F

    sub-float/2addr v4, v5

    add-float/2addr v2, v4

    iput v2, p0, Lxpm;->L:F

    iget v2, p0, Lxpm;->M:F

    iget v4, p0, Lxpm;->O:F

    iget v5, p0, Lxpm;->K:F

    sub-float/2addr v4, v5

    add-float/2addr v2, v4

    iput v2, p0, Lxpm;->M:F

    invoke-static {p1, v3}, Lp18;->a(Landroid/view/MotionEvent;Z)F

    move-result v2

    iput v2, p0, Lxpm;->N:F

    invoke-static {p1, v3}, Lp18;->b(Landroid/view/MotionEvent;Z)F

    move-result v2

    iput v2, p0, Lxpm;->O:F

    iget v4, p0, Lxpm;->N:F

    iput v4, p0, Lxpm;->J:F

    iput v2, p0, Lxpm;->K:F

    :goto_1
    iget v2, p0, Lxpm;->I:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v4

    if-ge v2, v4, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    iput p1, p0, Lxpm;->I:I

    :cond_3
    invoke-virtual {p0}, Lxpm;->c0()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lh18;->h()V

    goto :goto_2

    :cond_4
    if-nez v0, :cond_6

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lh18;->c()V

    :cond_5
    invoke-virtual {p0}, Lxpm;->d0()V

    goto :goto_2

    :cond_6
    const/4 p1, 0x2

    if-ne v0, p1, :cond_8

    if-ne v1, v3, :cond_7

    invoke-virtual {p0}, Lxpm;->U()V

    goto :goto_2

    :cond_7
    if-nez v1, :cond_8

    invoke-virtual {p0}, Lxpm;->d0()V

    :cond_8
    :goto_2
    return-void
.end method

.method public D()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lxpm;->Q:I

    iput v0, p0, Lxpm;->I:I

    iget-object v0, p0, Lxpm;->P:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final U()V
    .locals 4

    iget-object v0, p0, Lxpm;->P:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lxpm;->P:Landroid/os/Handler;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :goto_0
    iget v0, p0, Lxpm;->Q:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lxpm;->Q:I

    iget v1, p0, Lxpm;->G:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lxpm;->I:I

    iget v1, p0, Lxpm;->H:I

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Lh18;->a()V

    invoke-virtual {p0}, Lh18;->g()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lxpm;->P:Landroid/os/Handler;

    iget-object v1, p0, Lxpm;->R:Ljava/lang/Runnable;

    iget-wide v2, p0, Lxpm;->F:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_1
    return-void
.end method

.method public V(J)Lxpm;
    .locals 0

    iput-wide p1, p0, Lxpm;->F:J

    return-object p0
.end method

.method public W(F)Lxpm;
    .locals 0

    mul-float/2addr p1, p1

    iput p1, p0, Lxpm;->D:F

    return-object p0
.end method

.method public X(J)Lxpm;
    .locals 0

    iput-wide p1, p0, Lxpm;->E:J

    return-object p0
.end method

.method public Y(F)Lxpm;
    .locals 0

    iput p1, p0, Lxpm;->B:F

    return-object p0
.end method

.method public Z(F)Lxpm;
    .locals 0

    iput p1, p0, Lxpm;->C:F

    return-object p0
.end method

.method public a0(I)Lxpm;
    .locals 0

    iput p1, p0, Lxpm;->H:I

    return-object p0
.end method

.method public b0(I)Lxpm;
    .locals 0

    iput p1, p0, Lxpm;->G:I

    return-object p0
.end method

.method public final c0()Z
    .locals 5

    iget v0, p0, Lxpm;->N:F

    iget v1, p0, Lxpm;->J:F

    sub-float/2addr v0, v1

    iget v1, p0, Lxpm;->L:F

    add-float/2addr v0, v1

    iget v1, p0, Lxpm;->B:F

    sget v2, Lxpm;->S:F

    cmpl-float v1, v1, v2

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v3, p0, Lxpm;->B:F

    cmpl-float v1, v1, v3

    if-lez v1, :cond_0

    return v2

    :cond_0
    iget v1, p0, Lxpm;->O:F

    iget v3, p0, Lxpm;->K:F

    sub-float/2addr v1, v3

    iget v3, p0, Lxpm;->M:F

    add-float/2addr v1, v3

    iget v3, p0, Lxpm;->C:F

    sget v4, Lxpm;->S:F

    cmpl-float v3, v3, v4

    if-eqz v3, :cond_1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v4, p0, Lxpm;->C:F

    cmpl-float v3, v3, v4

    if-lez v3, :cond_1

    return v2

    :cond_1
    mul-float/2addr v1, v1

    mul-float/2addr v0, v0

    add-float/2addr v1, v0

    iget v0, p0, Lxpm;->D:F

    sget v3, Lxpm;->S:F

    cmpl-float v3, v0, v3

    if-eqz v3, :cond_2

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public final d0()V
    .locals 4

    iget-object v0, p0, Lxpm;->P:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lxpm;->P:Landroid/os/Handler;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lxpm;->P:Landroid/os/Handler;

    iget-object v1, p0, Lxpm;->R:Ljava/lang/Runnable;

    iget-wide v2, p0, Lxpm;->E:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
