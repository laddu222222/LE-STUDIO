.class public Ltug;
.super Lh18;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh18<",
        "Ltug;",
        ">;"
    }
.end annotation


# static fields
.field public static Z:F = 3.4028235E38f

.field public static a0:F = 1.4E-45f

.field public static b0:I = 0x1

.field public static c0:I = 0xa


# instance fields
.field public B:F

.field public C:F

.field public D:F

.field public E:F

.field public F:F

.field public G:F

.field public H:F

.field public I:F

.field public J:F

.field public K:F

.field public L:F

.field public M:F

.field public N:I

.field public O:I

.field public P:F

.field public Q:F

.field public R:F

.field public S:F

.field public T:F

.field public U:F

.field public V:F

.field public W:F

.field public X:Landroid/view/VelocityTracker;

.field public Y:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Lh18;-><init>()V

    sget v0, Ltug;->a0:F

    iput v0, p0, Ltug;->B:F

    sget v1, Ltug;->Z:F

    iput v1, p0, Ltug;->C:F

    iput v0, p0, Ltug;->D:F

    iput v0, p0, Ltug;->E:F

    iput v1, p0, Ltug;->F:F

    iput v1, p0, Ltug;->G:F

    iput v0, p0, Ltug;->H:F

    iput v0, p0, Ltug;->I:F

    iput v1, p0, Ltug;->J:F

    iput v1, p0, Ltug;->K:F

    iput v1, p0, Ltug;->L:F

    iput v1, p0, Ltug;->M:F

    sget v0, Ltug;->b0:I

    iput v0, p0, Ltug;->N:I

    sget v0, Ltug;->c0:I

    iput v0, p0, Ltug;->O:I

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    mul-int/2addr p1, p1

    int-to-float p1, p1

    iput p1, p0, Ltug;->B:F

    return-void
.end method

.method public static U(Landroid/view/VelocityTracker;Landroid/view/MotionEvent;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-virtual {p1, v0, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {p0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    neg-float p0, v0

    neg-float v0, v1

    invoke-virtual {p1, p0, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    return-void
.end method


# virtual methods
.method public C(Landroid/view/MotionEvent;)V
    .locals 7

    invoke-virtual {p0}, Lh18;->p()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x5

    const/4 v3, 0x6

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v4, p0, Ltug;->Y:Z

    invoke-static {p1, v4}, Lp18;->a(Landroid/view/MotionEvent;Z)F

    move-result v4

    iput v4, p0, Ltug;->T:F

    iget-boolean v4, p0, Ltug;->Y:Z

    invoke-static {p1, v4}, Lp18;->b(Landroid/view/MotionEvent;Z)F

    move-result v4

    iput v4, p0, Ltug;->U:F

    goto :goto_1

    :cond_1
    :goto_0
    iget v4, p0, Ltug;->R:F

    iget v5, p0, Ltug;->T:F

    iget v6, p0, Ltug;->P:F

    sub-float/2addr v5, v6

    add-float/2addr v4, v5

    iput v4, p0, Ltug;->R:F

    iget v4, p0, Ltug;->S:F

    iget v5, p0, Ltug;->U:F

    iget v6, p0, Ltug;->Q:F

    sub-float/2addr v5, v6

    add-float/2addr v4, v5

    iput v4, p0, Ltug;->S:F

    iget-boolean v4, p0, Ltug;->Y:Z

    invoke-static {p1, v4}, Lp18;->a(Landroid/view/MotionEvent;Z)F

    move-result v4

    iput v4, p0, Ltug;->T:F

    iget-boolean v4, p0, Ltug;->Y:Z

    invoke-static {p1, v4}, Lp18;->b(Landroid/view/MotionEvent;Z)F

    move-result v4

    iput v4, p0, Ltug;->U:F

    iget v5, p0, Ltug;->T:F

    iput v5, p0, Ltug;->P:F

    iput v4, p0, Ltug;->Q:F

    :goto_1
    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v4

    iget v5, p0, Ltug;->N:I

    if-lt v4, v5, :cond_2

    iget v4, p0, Ltug;->T:F

    iput v4, p0, Ltug;->P:F

    iget v4, p0, Ltug;->U:F

    iput v4, p0, Ltug;->Q:F

    const/4 v4, 0x0

    iput v4, p0, Ltug;->R:F

    iput v4, p0, Ltug;->S:F

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v4

    iput-object v4, p0, Ltug;->X:Landroid/view/VelocityTracker;

    invoke-static {v4, p1}, Ltug;->U(Landroid/view/VelocityTracker;Landroid/view/MotionEvent;)V

    invoke-virtual {p0}, Lh18;->c()V

    goto :goto_2

    :cond_2
    iget-object v4, p0, Ltug;->X:Landroid/view/VelocityTracker;

    if-eqz v4, :cond_3

    invoke-static {v4, p1}, Ltug;->U(Landroid/view/VelocityTracker;Landroid/view/MotionEvent;)V

    iget-object v4, p0, Ltug;->X:Landroid/view/VelocityTracker;

    const/16 v5, 0x3e8

    invoke-virtual {v4, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    iget-object v4, p0, Ltug;->X:Landroid/view/VelocityTracker;

    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v4

    iput v4, p0, Ltug;->V:F

    iget-object v4, p0, Ltug;->X:Landroid/view/VelocityTracker;

    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v4

    iput v4, p0, Ltug;->W:F

    :cond_3
    :goto_2
    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x4

    if-ne v1, v4, :cond_6

    if-eq v0, v6, :cond_5

    if-ne v0, v5, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lh18;->h()V

    goto :goto_4

    :cond_5
    :goto_3
    invoke-virtual {p0}, Lh18;->g()V

    goto :goto_4

    :cond_6
    if-ne v1, v2, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    iget v4, p0, Ltug;->O:I

    if-le v2, v4, :cond_8

    if-ne v0, v6, :cond_7

    invoke-virtual {p0}, Lh18;->d()V

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Lh18;->h()V

    goto :goto_4

    :cond_8
    if-ne v1, v3, :cond_9

    if-ne v0, v6, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    iget v1, p0, Ltug;->N:I

    if-ge p1, v1, :cond_9

    invoke-virtual {p0}, Lh18;->h()V

    goto :goto_4

    :cond_9
    if-ne v0, v5, :cond_b

    invoke-virtual {p0}, Ltug;->p0()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lh18;->h()V

    goto :goto_4

    :cond_a
    invoke-virtual {p0}, Ltug;->o0()Z

    move-result p1

    if-eqz p1, :cond_b

    iget p1, p0, Ltug;->T:F

    iput p1, p0, Ltug;->P:F

    iget p1, p0, Ltug;->U:F

    iput p1, p0, Ltug;->Q:F

    invoke-virtual {p0}, Lh18;->a()V

    :cond_b
    :goto_4
    return-void
.end method

.method public D()V
    .locals 1

    iget-object v0, p0, Ltug;->X:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Ltug;->X:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method

.method public V()F
    .locals 2

    iget v0, p0, Ltug;->T:F

    iget v1, p0, Ltug;->P:F

    sub-float/2addr v0, v1

    iget v1, p0, Ltug;->R:F

    add-float/2addr v0, v1

    return v0
.end method

.method public W()F
    .locals 2

    iget v0, p0, Ltug;->U:F

    iget v1, p0, Ltug;->Q:F

    sub-float/2addr v0, v1

    iget v1, p0, Ltug;->S:F

    add-float/2addr v0, v1

    return v0
.end method

.method public X()F
    .locals 1

    iget v0, p0, Ltug;->V:F

    return v0
.end method

.method public Y()F
    .locals 1

    iget v0, p0, Ltug;->W:F

    return v0
.end method

.method public Z(F)Ltug;
    .locals 0

    iput p1, p0, Ltug;->D:F

    return-object p0
.end method

.method public a0(F)Ltug;
    .locals 0

    iput p1, p0, Ltug;->C:F

    return-object p0
.end method

.method public b0(F)Ltug;
    .locals 0

    iput p1, p0, Ltug;->H:F

    return-object p0
.end method

.method public c0(F)Ltug;
    .locals 0

    iput p1, p0, Ltug;->G:F

    return-object p0
.end method

.method public d0(Z)Ltug;
    .locals 0

    iput-boolean p1, p0, Ltug;->Y:Z

    return-object p0
.end method

.method public e0(F)Ltug;
    .locals 0

    iput p1, p0, Ltug;->F:F

    return-object p0
.end method

.method public f0(F)Ltug;
    .locals 0

    iput p1, p0, Ltug;->E:F

    return-object p0
.end method

.method public g0(F)Ltug;
    .locals 0

    iput p1, p0, Ltug;->J:F

    return-object p0
.end method

.method public h0(F)Ltug;
    .locals 0

    iput p1, p0, Ltug;->I:F

    return-object p0
.end method

.method public i0(I)Ltug;
    .locals 0

    iput p1, p0, Ltug;->O:I

    return-object p0
.end method

.method public j0(F)Ltug;
    .locals 0

    mul-float/2addr p1, p1

    iput p1, p0, Ltug;->B:F

    return-object p0
.end method

.method public k0(I)Ltug;
    .locals 0

    iput p1, p0, Ltug;->N:I

    return-object p0
.end method

.method public l0(F)Ltug;
    .locals 0

    mul-float/2addr p1, p1

    iput p1, p0, Ltug;->M:F

    return-object p0
.end method

.method public m0(F)Ltug;
    .locals 0

    iput p1, p0, Ltug;->K:F

    return-object p0
.end method

.method public n0(F)Ltug;
    .locals 0

    iput p1, p0, Ltug;->L:F

    return-object p0
.end method

.method public final o0()Z
    .locals 7

    iget v0, p0, Ltug;->T:F

    iget v1, p0, Ltug;->P:F

    sub-float/2addr v0, v1

    iget v1, p0, Ltug;->R:F

    add-float/2addr v0, v1

    iget v1, p0, Ltug;->C:F

    sget v2, Ltug;->Z:F

    cmpl-float v3, v1, v2

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    cmpg-float v1, v0, v1

    if-gez v1, :cond_0

    return v4

    :cond_0
    iget v1, p0, Ltug;->D:F

    sget v3, Ltug;->a0:F

    cmpl-float v5, v1, v3

    if-eqz v5, :cond_1

    cmpl-float v1, v0, v1

    if-lez v1, :cond_1

    return v4

    :cond_1
    iget v1, p0, Ltug;->U:F

    iget v5, p0, Ltug;->Q:F

    sub-float/2addr v1, v5

    iget v5, p0, Ltug;->S:F

    add-float/2addr v1, v5

    iget v5, p0, Ltug;->G:F

    cmpl-float v6, v5, v2

    if-eqz v6, :cond_2

    cmpg-float v5, v1, v5

    if-gez v5, :cond_2

    return v4

    :cond_2
    iget v5, p0, Ltug;->H:F

    cmpl-float v3, v5, v3

    if-eqz v3, :cond_3

    cmpl-float v3, v1, v5

    if-lez v3, :cond_3

    return v4

    :cond_3
    mul-float/2addr v0, v0

    mul-float/2addr v1, v1

    add-float/2addr v0, v1

    iget v1, p0, Ltug;->B:F

    cmpl-float v3, v1, v2

    if-eqz v3, :cond_4

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_4

    return v4

    :cond_4
    iget v0, p0, Ltug;->V:F

    iget v1, p0, Ltug;->K:F

    cmpl-float v3, v1, v2

    const/4 v5, 0x0

    if-eqz v3, :cond_7

    cmpg-float v3, v1, v5

    if-gez v3, :cond_5

    cmpg-float v3, v0, v1

    if-lez v3, :cond_6

    :cond_5
    cmpl-float v3, v1, v5

    if-ltz v3, :cond_7

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_7

    :cond_6
    return v4

    :cond_7
    iget v1, p0, Ltug;->W:F

    iget v3, p0, Ltug;->L:F

    cmpl-float v6, v3, v2

    if-eqz v6, :cond_a

    cmpg-float v6, v3, v5

    if-gez v6, :cond_8

    cmpg-float v6, v0, v3

    if-lez v6, :cond_9

    :cond_8
    cmpl-float v5, v3, v5

    if-ltz v5, :cond_a

    cmpl-float v3, v0, v3

    if-ltz v3, :cond_a

    :cond_9
    return v4

    :cond_a
    mul-float/2addr v0, v0

    mul-float/2addr v1, v1

    add-float/2addr v0, v1

    iget v1, p0, Ltug;->M:F

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_b

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_b

    return v4

    :cond_b
    const/4 v0, 0x0

    return v0
.end method

.method public final p0()Z
    .locals 6

    iget v0, p0, Ltug;->T:F

    iget v1, p0, Ltug;->P:F

    sub-float/2addr v0, v1

    iget v1, p0, Ltug;->R:F

    add-float/2addr v0, v1

    iget v1, p0, Ltug;->E:F

    sget v2, Ltug;->a0:F

    cmpl-float v3, v1, v2

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    cmpg-float v1, v0, v1

    if-gez v1, :cond_0

    return v4

    :cond_0
    iget v1, p0, Ltug;->F:F

    sget v3, Ltug;->Z:F

    cmpl-float v5, v1, v3

    if-eqz v5, :cond_1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    return v4

    :cond_1
    iget v0, p0, Ltug;->U:F

    iget v1, p0, Ltug;->Q:F

    sub-float/2addr v0, v1

    iget v1, p0, Ltug;->S:F

    add-float/2addr v0, v1

    iget v1, p0, Ltug;->I:F

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_2

    cmpg-float v1, v0, v1

    if-gez v1, :cond_2

    return v4

    :cond_2
    iget v1, p0, Ltug;->J:F

    cmpl-float v2, v1, v3

    if-eqz v2, :cond_3

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3

    return v4

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
