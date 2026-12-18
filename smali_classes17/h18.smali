.class public Lh18;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lh18;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static A:S = 0x0s

.field public static x:I = 0xb

.field public static y:[Landroid/view/MotionEvent$PointerProperties;

.field public static z:[Landroid/view/MotionEvent$PointerCoords;


# instance fields
.field public final a:[I

.field public b:I

.field public c:I

.field public d:Landroid/view/View;

.field public e:I

.field public f:F

.field public g:F

.field public h:Z

.field public i:Z

.field public j:[F

.field public k:S

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:Z

.field public q:I

.field public r:Lj18;

.field public s:Lcjg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcjg<",
            "TT;>;"
        }
    .end annotation
.end field

.field public t:Li18;

.field public u:I

.field public v:Z

.field public w:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lh18;->x:I

    new-array v0, v0, [I

    iput-object v0, p0, Lh18;->a:[I

    const/4 v0, 0x0

    iput v0, p0, Lh18;->b:I

    iput v0, p0, Lh18;->e:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lh18;->i:Z

    iput v0, p0, Lh18;->q:I

    return-void
.end method

.method public static u(F)Z
    .locals 0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static v(I)V
    .locals 3

    sget-object v0, Lh18;->y:[Landroid/view/MotionEvent$PointerProperties;

    if-nez v0, :cond_0

    sget v0, Lh18;->x:I

    new-array v1, v0, [Landroid/view/MotionEvent$PointerProperties;

    sput-object v1, Lh18;->y:[Landroid/view/MotionEvent$PointerProperties;

    new-array v0, v0, [Landroid/view/MotionEvent$PointerCoords;

    sput-object v0, Lh18;->z:[Landroid/view/MotionEvent$PointerCoords;

    :cond_0
    :goto_0
    if-lez p0, :cond_1

    sget-object v0, Lh18;->y:[Landroid/view/MotionEvent$PointerProperties;

    add-int/lit8 v1, p0, -0x1

    aget-object v2, v0, v1

    if-nez v2, :cond_1

    new-instance v2, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v2}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    aput-object v2, v0, v1

    sget-object v0, Lh18;->z:[Landroid/view/MotionEvent$PointerCoords;

    new-instance v2, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v2}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object v2, v0, v1

    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    iget v0, p0, Lh18;->b:I

    const/4 v1, 0x1

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    const/4 p1, 0x0

    move v0, p1

    :goto_0
    iget-object v2, p0, Lh18;->a:[I

    array-length v3, v2

    if-ge v0, v3, :cond_2

    aget v3, v2, v0

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1

    aget v2, v2, v0

    if-eq v2, v0, :cond_1

    return v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return p1
.end method

.method public B()V
    .locals 0

    return-void
.end method

.method public C(Landroid/view/MotionEvent;)V
    .locals 0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lh18;->z(I)V

    return-void
.end method

.method public D()V
    .locals 0

    return-void
.end method

.method public E(II)V
    .locals 0

    return-void
.end method

.method public final F(Landroid/view/View;Lj18;)V
    .locals 2

    iget-object v0, p0, Lh18;->d:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, Lh18;->r:Lj18;

    if-nez v0, :cond_0

    iget-object v0, p0, Lh18;->a:[I

    const/4 v1, -0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    const/4 v0, 0x0

    iput v0, p0, Lh18;->b:I

    iput v0, p0, Lh18;->e:I

    iput-object p1, p0, Lh18;->d:Landroid/view/View;

    iput-object p2, p0, Lh18;->r:Lj18;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Already prepared or hasn\'t been reset"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final G()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lh18;->d:Landroid/view/View;

    iput-object v0, p0, Lh18;->r:Lj18;

    iget-object v0, p0, Lh18;->a:[I

    const/4 v1, -0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    const/4 v0, 0x0

    iput v0, p0, Lh18;->b:I

    invoke-virtual {p0}, Lh18;->D()V

    return-void
.end method

.method public H(Z)Lh18;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iget-object v0, p0, Lh18;->d:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lh18;->d()V

    :cond_0
    iput-boolean p1, p0, Lh18;->i:Z

    return-object p0
.end method

.method public I(FFFFFF)Lh18;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFFFF)TT;"
        }
    .end annotation

    iget-object v0, p0, Lh18;->j:[F

    if-nez v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [F

    iput-object v0, p0, Lh18;->j:[F

    :cond_0
    iget-object v0, p0, Lh18;->j:[F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 v1, 0x1

    aput p2, v0, v1

    const/4 v1, 0x2

    aput p3, v0, v1

    const/4 v1, 0x3

    aput p4, v0, v1

    const/4 v1, 0x4

    aput p5, v0, v1

    const/4 v1, 0x5

    aput p6, v0, v1

    invoke-static {p5}, Lh18;->u(F)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lh18;->u(F)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p3}, Lh18;->u(F)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Cannot have all of left, right and width defined"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    invoke-static {p5}, Lh18;->u(F)Z

    move-result p5

    if-eqz p5, :cond_4

    invoke-static {p1}, Lh18;->u(F)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {p3}, Lh18;->u(F)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "When width is set one of left or right pads need to be defined"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_1
    invoke-static {p6}, Lh18;->u(F)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {p4}, Lh18;->u(F)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {p2}, Lh18;->u(F)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Cannot have all of top, bottom and height defined"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_2
    invoke-static {p6}, Lh18;->u(F)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {p4}, Lh18;->u(F)Z

    move-result p1

    if-nez p1, :cond_8

    invoke-static {p2}, Lh18;->u(F)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "When height is set one of top or bottom pads need to be defined"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_3
    return-object p0
.end method

.method public J(Li18;)Lh18;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li18;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lh18;->t:Li18;

    return-object p0
.end method

.method public K(Lcjg;)Lh18;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcjg<",
            "TT;>;)",
            "Lh18;"
        }
    .end annotation

    iput-object p1, p0, Lh18;->s:Lcjg;

    return-object p0
.end method

.method public L(Z)Lh18;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lh18;->p:Z

    return-object p0
.end method

.method public M(I)V
    .locals 0

    iput p1, p0, Lh18;->c:I

    return-void
.end method

.method public N(Lh18;)Z
    .locals 2

    const/4 v0, 0x0

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lh18;->t:Li18;

    if-eqz v1, :cond_1

    invoke-interface {v1, p0, p1}, Li18;->c(Lh18;Lh18;)Z

    move-result p1

    return p1

    :cond_1
    return v0
.end method

.method public O(Lh18;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iget-object v0, p0, Lh18;->t:Li18;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1}, Li18;->d(Lh18;Lh18;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public P(Lh18;)Z
    .locals 1

    if-eq p1, p0, :cond_0

    iget-object v0, p0, Lh18;->t:Li18;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Li18;->b(Lh18;Lh18;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public Q(Lh18;)Z
    .locals 1

    if-eq p1, p0, :cond_0

    iget-object v0, p0, Lh18;->t:Li18;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Li18;->a(Lh18;Lh18;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public R(I)V
    .locals 3

    iget-object v0, p0, Lh18;->a:[I

    aget v1, v0, p1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lh18;->i()I

    move-result v1

    aput v1, v0, p1

    iget p1, p0, Lh18;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lh18;->b:I

    :cond_0
    return-void
.end method

.method public S(I)V
    .locals 3

    iget-object v0, p0, Lh18;->a:[I

    aget v1, v0, p1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    aput v2, v0, p1

    iget p1, p0, Lh18;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lh18;->b:I

    :cond_0
    return-void
.end method

.method public T()Z
    .locals 3

    iget-boolean v0, p0, Lh18;->i:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, Lh18;->e:I

    if-eq v0, v1, :cond_0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    const/4 v2, 0x5

    if-eq v0, v2, :cond_0

    iget v0, p0, Lh18;->b:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final a()V
    .locals 2

    iget v0, p0, Lh18;->e:I

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lh18;->z(I)V

    :cond_1
    return-void
.end method

.method public final b(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p0 .. p1}, Lh18;->A(Landroid/view/MotionEvent;)Z

    move-result v2

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x5

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x1

    if-eqz v2, :cond_5

    if-ne v2, v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x6

    if-eq v2, v7, :cond_3

    if-ne v2, v4, :cond_2

    goto :goto_0

    :cond_2
    move v3, v6

    goto :goto_2

    :cond_3
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v8

    iget-object v9, v0, Lh18;->a:[I

    aget v8, v9, v8

    if-eq v8, v6, :cond_7

    iget v3, v0, Lh18;->b:I

    if-ne v3, v7, :cond_4

    move v4, v7

    :cond_4
    move v3, v2

    move v2, v4

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v8

    iget-object v9, v0, Lh18;->a:[I

    aget v8, v9, v8

    if-eq v8, v6, :cond_7

    iget v3, v0, Lh18;->b:I

    if-ne v3, v7, :cond_6

    move v4, v5

    :cond_6
    move v3, v4

    :cond_7
    move/from16 v25, v3

    move v3, v2

    move/from16 v2, v25

    :goto_2
    iget v4, v0, Lh18;->b:I

    invoke-static {v4}, Lh18;->v(I)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v8

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v9

    invoke-virtual {v1, v8, v9}, Landroid/view/MotionEvent;->setLocation(FF)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v8

    move v13, v2

    move v14, v5

    :goto_3
    if-ge v5, v8, :cond_a

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iget-object v9, v0, Lh18;->a:[I

    aget v9, v9, v2

    if-eq v9, v6, :cond_9

    sget-object v9, Lh18;->y:[Landroid/view/MotionEvent$PointerProperties;

    aget-object v9, v9, v14

    invoke-virtual {v1, v5, v9}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    sget-object v9, Lh18;->y:[Landroid/view/MotionEvent$PointerProperties;

    aget-object v9, v9, v14

    iget-object v10, v0, Lh18;->a:[I

    aget v2, v10, v2

    iput v2, v9, Landroid/view/MotionEvent$PointerProperties;->id:I

    sget-object v2, Lh18;->z:[Landroid/view/MotionEvent$PointerCoords;

    aget-object v2, v2, v14

    invoke-virtual {v1, v5, v2}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    if-ne v5, v3, :cond_8

    shl-int/lit8 v2, v14, 0x8

    or-int/2addr v13, v2

    :cond_8
    add-int/lit8 v14, v14, 0x1

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v9

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v11

    sget-object v15, Lh18;->y:[Landroid/view/MotionEvent$PointerProperties;

    sget-object v16, Lh18;->z:[Landroid/view/MotionEvent$PointerCoords;

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v17

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v18

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getXPrecision()F

    move-result v19

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getYPrecision()F

    move-result v20

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v21

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v22

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v23

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getFlags()I

    move-result v24

    invoke-static/range {v9 .. v24}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {v1, v4, v7}, Landroid/view/MotionEvent;->setLocation(FF)V

    invoke-virtual {v2, v4, v7}, Landroid/view/MotionEvent;->setLocation(FF)V

    return-object v2
.end method

.method public final c()V
    .locals 1

    iget v0, p0, Lh18;->e:I

    if-nez v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lh18;->z(I)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    iget v0, p0, Lh18;->e:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lh18;->B()V

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lh18;->z(I)V

    :cond_1
    return-void
.end method

.method public e(II)V
    .locals 1

    iget-object v0, p0, Lh18;->s:Lcjg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lcjg;->b(Lh18;II)V

    :cond_0
    return-void
.end method

.method public f(Landroid/view/MotionEvent;)V
    .locals 1

    iget-object v0, p0, Lh18;->s:Lcjg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcjg;->a(Lh18;Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 2

    iget v0, p0, Lh18;->e:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lh18;->z(I)V

    :cond_1
    return-void
.end method

.method public final h()V
    .locals 2

    iget v0, p0, Lh18;->e:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lh18;->z(I)V

    :cond_1
    return-void
.end method

.method public final i()I
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lh18;->b:I

    if-ge v1, v2, :cond_3

    move v2, v0

    :goto_1
    iget-object v3, p0, Lh18;->a:[I

    array-length v4, v3

    if-ge v2, v4, :cond_1

    aget v4, v3, v2

    if-ne v4, v1, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    array-length v3, v3

    if-ne v2, v3, :cond_2

    return v1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method public j()S
    .locals 1

    iget-short v0, p0, Lh18;->k:S

    return v0
.end method

.method public k()F
    .locals 1

    iget v0, p0, Lh18;->l:F

    return v0
.end method

.method public l()F
    .locals 1

    iget v0, p0, Lh18;->m:F

    return v0
.end method

.method public m()F
    .locals 2

    iget v0, p0, Lh18;->l:F

    iget v1, p0, Lh18;->n:F

    sub-float/2addr v0, v1

    return v0
.end method

.method public n()F
    .locals 2

    iget v0, p0, Lh18;->m:F

    iget v1, p0, Lh18;->o:F

    sub-float/2addr v0, v1

    return v0
.end method

.method public o()I
    .locals 1

    iget v0, p0, Lh18;->q:I

    return v0
.end method

.method public p()I
    .locals 1

    iget v0, p0, Lh18;->e:I

    return v0
.end method

.method public q()I
    .locals 1

    iget v0, p0, Lh18;->c:I

    return v0
.end method

.method public r()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lh18;->d:Landroid/view/View;

    return-object v0
.end method

.method public final s(Landroid/view/MotionEvent;)V
    .locals 5

    iget-boolean v0, p0, Lh18;->i:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lh18;->e:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v2, 0x5

    if-eq v0, v2, :cond_4

    iget v0, p0, Lh18;->b:I

    if-ge v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Lh18;->b(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iput v2, p0, Lh18;->f:F

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iput v2, p0, Lh18;->g:F

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    iput v2, p0, Lh18;->q:I

    iget-object v2, p0, Lh18;->d:Landroid/view/View;

    iget v3, p0, Lh18;->f:F

    iget v4, p0, Lh18;->g:F

    invoke-virtual {p0, v2, v3, v4}, Lh18;->y(Landroid/view/View;FF)Z

    move-result v2

    iput-boolean v2, p0, Lh18;->h:Z

    iget-boolean v3, p0, Lh18;->p:Z

    if-eqz v3, :cond_3

    if-nez v2, :cond_3

    iget p1, p0, Lh18;->e:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lh18;->d()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lh18;->h()V

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {v0, v1}, Lp18;->a(Landroid/view/MotionEvent;Z)F

    move-result v2

    iput v2, p0, Lh18;->l:F

    invoke-static {v0, v1}, Lp18;->b(Landroid/view/MotionEvent;Z)F

    move-result v1

    iput v1, p0, Lh18;->m:F

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    sub-float/2addr v1, v2

    iput v1, p0, Lh18;->n:F

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    sub-float/2addr v1, v2

    iput v1, p0, Lh18;->o:F

    invoke-virtual {p0, v0}, Lh18;->C(Landroid/view/MotionEvent;)V

    if-eq v0, p1, :cond_4

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_4
    :goto_1
    return-void
.end method

.method public t(Lh18;)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lh18;->a:[I

    array-length v3, v2

    if-ge v1, v3, :cond_1

    aget v2, v2, v1

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    iget-object v2, p1, Lh18;->a:[I

    aget v2, v2, v1

    if-eq v2, v3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lh18;->d:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "@["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lh18;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "]:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public w()Z
    .locals 1

    iget-boolean v0, p0, Lh18;->i:Z

    return v0
.end method

.method public x()Z
    .locals 1

    iget-boolean v0, p0, Lh18;->h:Z

    return v0
.end method

.method public y(Landroid/view/View;FF)Z
    .locals 10

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    iget-object v1, p0, Lh18;->j:[F

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_8

    aget v5, v1, v3

    aget v6, v1, v2

    const/4 v7, 0x2

    aget v7, v1, v7

    const/4 v8, 0x3

    aget v1, v1, v8

    invoke-static {v5}, Lh18;->u(F)Z

    move-result v8

    if-eqz v8, :cond_0

    sub-float v8, v4, v5

    goto :goto_0

    :cond_0
    move v8, v4

    :goto_0
    invoke-static {v6}, Lh18;->u(F)Z

    move-result v6

    if-eqz v6, :cond_1

    sub-float/2addr v4, v1

    :cond_1
    invoke-static {v7}, Lh18;->u(F)Z

    move-result v6

    if-eqz v6, :cond_2

    add-float/2addr v0, v7

    :cond_2
    invoke-static {v1}, Lh18;->u(F)Z

    move-result v6

    if-eqz v6, :cond_3

    add-float/2addr p1, v1

    :cond_3
    iget-object v1, p0, Lh18;->j:[F

    const/4 v6, 0x4

    aget v6, v1, v6

    const/4 v9, 0x5

    aget v1, v1, v9

    invoke-static {v6}, Lh18;->u(F)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-static {v5}, Lh18;->u(F)Z

    move-result v5

    if-nez v5, :cond_4

    sub-float v5, v0, v6

    move v8, v5

    goto :goto_1

    :cond_4
    invoke-static {v7}, Lh18;->u(F)Z

    move-result v5

    if-nez v5, :cond_5

    add-float/2addr v6, v8

    move v0, v6

    :cond_5
    :goto_1
    invoke-static {v1}, Lh18;->u(F)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v4}, Lh18;->u(F)Z

    move-result v5

    if-nez v5, :cond_6

    sub-float v4, p1, v1

    goto :goto_2

    :cond_6
    invoke-static {p1}, Lh18;->u(F)Z

    move-result v5

    if-nez v5, :cond_7

    add-float p1, v4, v1

    :cond_7
    :goto_2
    move v1, v4

    move v4, v8

    goto :goto_3

    :cond_8
    move v1, v4

    :goto_3
    cmpl-float v4, p2, v4

    if-ltz v4, :cond_9

    cmpg-float p2, p2, v0

    if-gtz p2, :cond_9

    cmpl-float p2, p3, v1

    if-ltz p2, :cond_9

    cmpg-float p1, p3, p1

    if-gtz p1, :cond_9

    goto :goto_4

    :cond_9
    move v2, v3

    :goto_4
    return v2
.end method

.method public final z(I)V
    .locals 3

    iget v0, p0, Lh18;->e:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lh18;->e:I

    const/4 v1, 0x4

    if-ne p1, v1, :cond_1

    sget-short v1, Lh18;->A:S

    add-int/lit8 v2, v1, 0x1

    int-to-short v2, v2

    sput-short v2, Lh18;->A:S

    iput-short v1, p0, Lh18;->k:S

    :cond_1
    iget-object v1, p0, Lh18;->r:Lj18;

    invoke-virtual {v1, p0, p1, v0}, Lj18;->r(Lh18;II)V

    invoke-virtual {p0, p1, v0}, Lh18;->E(II)V

    return-void
.end method
