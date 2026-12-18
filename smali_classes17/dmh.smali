.class public Ldmh;
.super Lh18;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh18<",
        "Ldmh;",
        ">;"
    }
.end annotation


# instance fields
.field public B:Landroid/view/ScaleGestureDetector;

.field public C:D

.field public D:D

.field public E:F

.field public F:F

.field public G:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lh18;-><init>()V

    new-instance v0, Ldmh$a;

    invoke-direct {v0, p0}, Ldmh$a;-><init>(Ldmh;)V

    iput-object v0, p0, Ldmh;->G:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lh18;->L(Z)Lh18;

    return-void
.end method

.method public static synthetic U(Ldmh;)D
    .locals 2

    iget-wide v0, p0, Ldmh;->C:D

    return-wide v0
.end method

.method public static synthetic V(Ldmh;D)D
    .locals 0

    iput-wide p1, p0, Ldmh;->C:D

    return-wide p1
.end method

.method public static synthetic W(Ldmh;D)D
    .locals 0

    iput-wide p1, p0, Ldmh;->D:D

    return-wide p1
.end method

.method public static synthetic X(Ldmh;)F
    .locals 0

    iget p0, p0, Ldmh;->E:F

    return p0
.end method

.method public static synthetic Y(Ldmh;F)F
    .locals 0

    iput p1, p0, Ldmh;->E:F

    return p1
.end method

.method public static synthetic Z(Ldmh;)F
    .locals 0

    iget p0, p0, Ldmh;->F:F

    return p0
.end method


# virtual methods
.method public C(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-virtual {p0}, Lh18;->p()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lh18;->r()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Ldmh;->D:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    iput-wide v1, p0, Ldmh;->C:D

    new-instance v1, Landroid/view/ScaleGestureDetector;

    iget-object v2, p0, Ldmh;->G:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

    invoke-direct {v1, v0, v2}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v1, p0, Ldmh;->B:Landroid/view/ScaleGestureDetector;

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Ldmh;->F:F

    invoke-virtual {p0}, Lh18;->c()V

    :cond_0
    iget-object v0, p0, Ldmh;->B:Landroid/view/ScaleGestureDetector;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x6

    if-ne v1, v2, :cond_2

    add-int/lit8 v0, v0, -0x1

    :cond_2
    invoke-virtual {p0}, Lh18;->p()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_3

    const/4 v1, 0x2

    if-ge v0, v1, :cond_3

    invoke-virtual {p0}, Lh18;->g()V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, Lh18;->h()V

    :cond_4
    :goto_0
    return-void
.end method

.method public D()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Ldmh;->B:Landroid/view/ScaleGestureDetector;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ldmh;->D:D

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Ldmh;->C:D

    return-void
.end method

.method public a0()F
    .locals 1

    iget-object v0, p0, Ldmh;->B:Landroid/view/ScaleGestureDetector;

    if-nez v0, :cond_0

    const/high16 v0, 0x7fc00000    # Float.NaN

    return v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v0

    return v0
.end method

.method public b0()F
    .locals 1

    iget-object v0, p0, Ldmh;->B:Landroid/view/ScaleGestureDetector;

    if-nez v0, :cond_0

    const/high16 v0, 0x7fc00000    # Float.NaN

    return v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v0

    return v0
.end method

.method public c0()D
    .locals 2

    iget-wide v0, p0, Ldmh;->C:D

    return-wide v0
.end method

.method public d0()D
    .locals 2

    iget-wide v0, p0, Ldmh;->D:D

    return-wide v0
.end method
