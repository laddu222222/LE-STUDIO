.class public Lj18;
.super Ljava/lang/Object;


# static fields
.field public static final o:Landroid/graphics/PointF;

.field public static final p:[F

.field public static final q:Landroid/graphics/Matrix;

.field public static final r:[F

.field public static final s:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lh18;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Lk18;

.field public final c:Lqyp;

.field public final d:[Lh18;

.field public final e:[Lh18;

.field public final f:[Lh18;

.field public final g:[Lh18;

.field public h:I

.field public i:I

.field public j:Z

.field public k:I

.field public l:Z

.field public m:I

.field public n:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    sput-object v0, Lj18;->o:Landroid/graphics/PointF;

    const/4 v0, 0x2

    new-array v1, v0, [F

    sput-object v1, Lj18;->p:[F

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    sput-object v1, Lj18;->q:Landroid/graphics/Matrix;

    new-array v0, v0, [F

    sput-object v0, Lj18;->r:[F

    new-instance v0, Lj18$a;

    invoke-direct {v0}, Lj18$a;-><init>()V

    sput-object v0, Lj18;->s:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lk18;Lqyp;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x14

    new-array v1, v0, [Lh18;

    iput-object v1, p0, Lj18;->d:[Lh18;

    new-array v1, v0, [Lh18;

    iput-object v1, p0, Lj18;->e:[Lh18;

    new-array v1, v0, [Lh18;

    iput-object v1, p0, Lj18;->f:[Lh18;

    new-array v0, v0, [Lh18;

    iput-object v0, p0, Lj18;->g:[Lh18;

    const/4 v0, 0x0

    iput v0, p0, Lj18;->h:I

    iput v0, p0, Lj18;->i:I

    iput-boolean v0, p0, Lj18;->j:Z

    iput v0, p0, Lj18;->k:I

    iput-boolean v0, p0, Lj18;->l:Z

    iput v0, p0, Lj18;->m:I

    const/4 v0, 0x0

    iput v0, p0, Lj18;->n:F

    iput-object p1, p0, Lj18;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lj18;->b:Lk18;

    iput-object p3, p0, Lj18;->c:Lqyp;

    return-void
.end method

.method public static A(FFLandroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/PointF;)V
    .locals 2

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p0, v0

    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p0, v0

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getScrollY()I

    move-result p2

    int-to-float p2, p2

    add-float/2addr p1, p2

    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p1, p2

    invoke-virtual {p3}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result p3

    if-nez p3, :cond_0

    sget-object p3, Lj18;->p:[F

    const/4 v0, 0x0

    aput p0, p3, v0

    const/4 p0, 0x1

    aput p1, p3, p0

    sget-object p1, Lj18;->q:Landroid/graphics/Matrix;

    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {p1, p3}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget p1, p3, v0

    aget p0, p3, p0

    move v1, p1

    move p1, p0

    move p0, v1

    :cond_0
    invoke-virtual {p4, p0, p1}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method

.method public static c(Lh18;Lh18;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    invoke-virtual {p0, p1}, Lh18;->O(Lh18;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Lh18;->O(Lh18;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static n(I)Z
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x5

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public static o(FFLandroid/view/View;)Z
    .locals 2

    const/4 v0, 0x0

    cmpl-float v1, p0, v0

    if-ltz v1, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    cmpg-float p0, p0, v1

    if-gtz p0, :cond_0

    cmpl-float p0, p1, v0

    if-ltz p0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static x(Lh18;Lh18;)Z
    .locals 2

    invoke-virtual {p0, p1}, Lh18;->t(Lh18;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {p0, p1}, Lj18;->c(Lh18;Lh18;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    if-eq p0, p1, :cond_3

    iget-boolean v0, p0, Lh18;->w:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lh18;->p()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    :cond_2
    invoke-virtual {p0, p1}, Lh18;->N(Lh18;)Z

    move-result p0

    return p0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public static y(Lh18;Lh18;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    invoke-virtual {p0, p1}, Lh18;->Q(Lh18;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, Lh18;->P(Lh18;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static z(Landroid/view/View;[F)Z
    .locals 3

    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    aget v0, p1, v1

    aget p1, p1, v2

    invoke-static {v0, p1, p0}, Lj18;->o(FFLandroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method


# virtual methods
.method public final B(Landroid/view/View;[FI)Z
    .locals 4

    iget-object v0, p0, Lj18;->c:Lqyp;

    invoke-interface {v0, p1}, Lqyp;->c(Landroid/view/View;)Lcom/swmansion/gesturehandler/PointerEventsConfig;

    move-result-object v0

    sget-object v1, Lcom/swmansion/gesturehandler/PointerEventsConfig;->NONE:Lcom/swmansion/gesturehandler/PointerEventsConfig;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    sget-object v1, Lcom/swmansion/gesturehandler/PointerEventsConfig;->BOX_ONLY:Lcom/swmansion/gesturehandler/PointerEventsConfig;

    const/4 v3, 0x1

    if-ne v0, v1, :cond_3

    invoke-virtual {p0, p1, p2, p3}, Lj18;->u(Landroid/view/View;[FI)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-static {p1, p2}, Lj18;->z(Landroid/view/View;[F)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    return v2

    :cond_3
    sget-object v1, Lcom/swmansion/gesturehandler/PointerEventsConfig;->BOX_NONE:Lcom/swmansion/gesturehandler/PointerEventsConfig;

    if-ne v0, v1, :cond_5

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1, p2, p3}, Lj18;->k(Landroid/view/ViewGroup;[FI)Z

    move-result p1

    return p1

    :cond_4
    return v2

    :cond_5
    sget-object v1, Lcom/swmansion/gesturehandler/PointerEventsConfig;->AUTO:Lcom/swmansion/gesturehandler/PointerEventsConfig;

    if-ne v0, v1, :cond_9

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v0, p2, p3}, Lj18;->k(Landroid/view/ViewGroup;[FI)Z

    move-result v0

    goto :goto_0

    :cond_6
    move v0, v2

    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lj18;->u(Landroid/view/View;[FI)Z

    move-result p3

    if-nez p3, :cond_7

    if-nez v0, :cond_7

    invoke-static {p1, p2}, Lj18;->z(Landroid/view/View;[F)Z

    move-result p1

    if-eqz p1, :cond_8

    :cond_7
    move v2, v3

    :cond_8
    return v2

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Unknown pointer event type: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final C(Lh18;)V
    .locals 1

    invoke-virtual {p0, p1}, Lj18;->l(Lh18;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lj18;->a(Lh18;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lj18;->q(Lh18;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lh18;->w:Z

    :goto_0
    return-void
.end method

.method public final a(Lh18;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lj18;->i:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lj18;->e:[Lh18;

    aget-object v1, v1, v0

    if-ne v1, p1, :cond_0

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lj18;->e:[Lh18;

    array-length v2, v0

    if-ge v1, v2, :cond_2

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lj18;->i:I

    aput-object p1, v0, v1

    const/4 v0, 0x1

    iput-boolean v0, p1, Lh18;->w:Z

    iget v0, p0, Lj18;->m:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lj18;->m:I

    iput v0, p1, Lh18;->u:I

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Too many recognizers"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p1

    iget v0, p0, Lj18;->n:F

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final d()V
    .locals 4

    iget v0, p0, Lj18;->i:I

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    iget-object v1, p0, Lj18;->e:[Lh18;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lh18;->d()V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    iget v0, p0, Lj18;->h:I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lj18;->f:[Lh18;

    iget-object v3, p0, Lj18;->d:[Lh18;

    aget-object v3, v3, v1

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    :goto_2
    if-ltz v0, :cond_2

    iget-object v1, p0, Lj18;->f:[Lh18;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lh18;->d()V

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public final e()V
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lj18;->i:I

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Lj18;->e:[Lh18;

    aget-object v3, v2, v0

    iget-boolean v3, v3, Lh18;->w:Z

    if-eqz v3, :cond_0

    add-int/lit8 v3, v1, 0x1

    aget-object v4, v2, v0

    aput-object v4, v2, v1

    move v1, v3

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iput v1, p0, Lj18;->i:I

    return-void
.end method

.method public final f()V
    .locals 6

    iget v0, p0, Lj18;->h:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ltz v0, :cond_1

    iget-object v4, p0, Lj18;->d:[Lh18;

    aget-object v4, v4, v0

    invoke-virtual {v4}, Lh18;->p()I

    move-result v5

    invoke-static {v5}, Lj18;->n(I)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-boolean v5, v4, Lh18;->w:Z

    if-nez v5, :cond_0

    iget-object v3, p0, Lj18;->d:[Lh18;

    const/4 v5, 0x0

    aput-object v5, v3, v0

    invoke-virtual {v4}, Lh18;->G()V

    iput-boolean v2, v4, Lh18;->v:Z

    iput-boolean v2, v4, Lh18;->w:Z

    const v3, 0x7fffffff

    iput v3, v4, Lh18;->u:I

    move v3, v1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_4

    move v0, v2

    move v1, v0

    :goto_1
    iget v3, p0, Lj18;->h:I

    if-ge v0, v3, :cond_3

    iget-object v3, p0, Lj18;->d:[Lh18;

    aget-object v4, v3, v0

    if-eqz v4, :cond_2

    add-int/lit8 v4, v1, 0x1

    aget-object v5, v3, v0

    aput-object v5, v3, v1

    move v1, v4

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    iput v1, p0, Lj18;->h:I

    :cond_4
    iput-boolean v2, p0, Lj18;->l:Z

    return-void
.end method

.method public final g(Lh18;Landroid/view/MotionEvent;)V
    .locals 6

    invoke-virtual {p1}, Lh18;->r()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lj18;->p(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lh18;->d()V

    return-void

    :cond_0
    invoke-virtual {p1}, Lh18;->T()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    iget-boolean v1, p1, Lh18;->w:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    return-void

    :cond_2
    sget-object v1, Lj18;->r:[F

    invoke-virtual {p1}, Lh18;->r()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2, p2, v1}, Lj18;->i(Landroid/view/View;Landroid/view/MotionEvent;[F)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    const/4 v4, 0x0

    aget v4, v1, v4

    const/4 v5, 0x1

    aget v1, v1, v5

    invoke-virtual {p2, v4, v1}, Landroid/view/MotionEvent;->setLocation(FF)V

    invoke-virtual {p1, p2}, Lh18;->s(Landroid/view/MotionEvent;)V

    iget-boolean v1, p1, Lh18;->v:Z

    if-eqz v1, :cond_3

    invoke-virtual {p1, p2}, Lh18;->f(Landroid/view/MotionEvent;)V

    :cond_3
    invoke-virtual {p2, v2, v3}, Landroid/view/MotionEvent;->setLocation(FF)V

    if-eq v0, v5, :cond_4

    const/4 v1, 0x6

    if-ne v0, v1, :cond_5

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lh18;->S(I)V

    :cond_5
    return-void
.end method

.method public h(Landroid/view/MotionEvent;)V
    .locals 4

    iget v0, p0, Lj18;->h:I

    iget-object v1, p0, Lj18;->d:[Lh18;

    iget-object v2, p0, Lj18;->f:[Lh18;

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lj18;->f:[Lh18;

    sget-object v2, Lj18;->s:Ljava/util/Comparator;

    invoke-static {v1, v3, v0, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    :goto_0
    if-ge v3, v0, :cond_0

    iget-object v1, p0, Lj18;->f:[Lh18;

    aget-object v1, v1, v3

    invoke-virtual {p0, v1, p1}, Lj18;->g(Lh18;Landroid/view/MotionEvent;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final i(Landroid/view/View;Landroid/view/MotionEvent;[F)V
    .locals 5

    iget-object v0, p0, Lj18;->a:Landroid/view/ViewGroup;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    aput p1, p3, v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    aput p1, p3, v1

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v0, p2, p3}, Lj18;->i(Landroid/view/View;Landroid/view/MotionEvent;[F)V

    sget-object p2, Lj18;->o:Landroid/graphics/PointF;

    aget v3, p3, v2

    aget v4, p3, v1

    invoke-static {v3, v4, v0, p1, p2}, Lj18;->A(FFLandroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/PointF;)V

    iget p1, p2, Landroid/graphics/PointF;->x:F

    aput p1, p3, v2

    iget p1, p2, Landroid/graphics/PointF;->y:F

    aput p1, p3, v1

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Parent is null? View is no longer in the tree"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final j(Landroid/view/MotionEvent;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    sget-object v2, Lj18;->r:[F

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    const/4 v4, 0x0

    aput v3, v2, v4

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    const/4 v0, 0x1

    aput p1, v2, v0

    iget-object p1, p0, Lj18;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1, v2, v1}, Lj18;->B(Landroid/view/View;[FI)Z

    iget-object p1, p0, Lj18;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1, v2, v1}, Lj18;->k(Landroid/view/ViewGroup;[FI)Z

    return-void
.end method

.method public final k(Landroid/view/ViewGroup;[FI)Z
    .locals 8

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    const/4 v2, 0x0

    if-ltz v0, :cond_3

    iget-object v3, p0, Lj18;->c:Lqyp;

    invoke-interface {v3, p1, v0}, Lqyp;->b(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v3}, Lj18;->b(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Lj18;->o:Landroid/graphics/PointF;

    aget v5, p2, v2

    aget v6, p2, v1

    invoke-static {v5, v6, p1, v3, v4}, Lj18;->A(FFLandroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/PointF;)V

    aget v5, p2, v2

    aget v6, p2, v1

    iget v7, v4, Landroid/graphics/PointF;->x:F

    aput v7, p2, v2

    iget v4, v4, Landroid/graphics/PointF;->y:F

    aput v4, p2, v1

    invoke-virtual {p0, v3}, Lj18;->m(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_1

    aget v4, p2, v2

    aget v7, p2, v1

    invoke-static {v4, v7, v3}, Lj18;->o(FFLandroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    move v3, v2

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {p0, v3, p2, p3}, Lj18;->B(Landroid/view/View;[FI)Z

    move-result v3

    :goto_2
    aput v5, p2, v2

    aput v6, p2, v1

    if-eqz v3, :cond_2

    return v1

    :cond_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    return v2
.end method

.method public final l(Lh18;)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lj18;->h:I

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lj18;->d:[Lh18;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lh18;->p()I

    move-result v3

    invoke-static {v3}, Lj18;->n(I)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {p1, v2}, Lj18;->y(Lh18;Lh18;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final m(Landroid/view/View;)Z
    .locals 1

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lj18;->c:Lqyp;

    check-cast p1, Landroid/view/ViewGroup;

    invoke-interface {v0, p1}, Lqyp;->a(Landroid/view/ViewGroup;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final p(Landroid/view/View;)Z
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lj18;->a:Landroid/view/ViewGroup;

    const/4 v2, 0x1

    if-ne p1, v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_2

    iget-object v1, p0, Lj18;->a:Landroid/view/ViewGroup;

    if-eq p1, v1, :cond_2

    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lj18;->a:Landroid/view/ViewGroup;

    if-ne p1, v1, :cond_3

    move v0, v2

    :cond_3
    return v0
.end method

.method public final q(Lh18;)V
    .locals 8

    invoke-virtual {p1}, Lh18;->p()I

    move-result v0

    const/4 v1, 0x0

    iput-boolean v1, p1, Lh18;->w:Z

    const/4 v2, 0x1

    iput-boolean v2, p1, Lh18;->v:Z

    iget v3, p0, Lj18;->m:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lj18;->m:I

    iput v3, p1, Lh18;->u:I

    move v3, v1

    move v4, v3

    :goto_0
    iget v5, p0, Lj18;->h:I

    if-ge v3, v5, :cond_1

    iget-object v5, p0, Lj18;->d:[Lh18;

    aget-object v5, v5, v3

    invoke-static {v5, p1}, Lj18;->x(Lh18;Lh18;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v6, p0, Lj18;->g:[Lh18;

    add-int/lit8 v7, v4, 0x1

    aput-object v5, v6, v4

    move v4, v7

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sub-int/2addr v4, v2

    :goto_1
    if-ltz v4, :cond_2

    iget-object v3, p0, Lj18;->g:[Lh18;

    aget-object v3, v3, v4

    invoke-virtual {v3}, Lh18;->d()V

    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_2
    iget v3, p0, Lj18;->i:I

    sub-int/2addr v3, v2

    :goto_2
    if-ltz v3, :cond_4

    iget-object v2, p0, Lj18;->e:[Lh18;

    aget-object v2, v2, v3

    invoke-static {v2, p1}, Lj18;->x(Lh18;Lh18;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v2}, Lh18;->d()V

    iput-boolean v1, v2, Lh18;->w:Z

    :cond_3
    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lj18;->e()V

    const/4 v2, 0x2

    const/4 v3, 0x4

    invoke-virtual {p1, v3, v2}, Lh18;->e(II)V

    if-eq v0, v3, :cond_5

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v3}, Lh18;->e(II)V

    if-eq v0, v2, :cond_5

    invoke-virtual {p1, v1, v2}, Lh18;->e(II)V

    :cond_5
    return-void
.end method

.method public r(Lh18;II)V
    .locals 5

    iget v0, p0, Lj18;->k:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lj18;->k:I

    invoke-static {p2}, Lj18;->n(I)Z

    move-result v0

    const/4 v1, 0x5

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    iget v3, p0, Lj18;->i:I

    if-ge v2, v3, :cond_2

    iget-object v3, p0, Lj18;->e:[Lh18;

    aget-object v3, v3, v2

    invoke-static {v3, p1}, Lj18;->y(Lh18;Lh18;)Z

    move-result v4

    if-eqz v4, :cond_1

    if-ne p2, v1, :cond_0

    invoke-virtual {v3}, Lh18;->d()V

    iput-boolean v0, v3, Lh18;->w:Z

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v3}, Lj18;->C(Lh18;)V

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lj18;->e()V

    :cond_3
    const/4 v0, 0x4

    if-ne p2, v0, :cond_4

    invoke-virtual {p0, p1}, Lj18;->C(Lh18;)V

    goto :goto_3

    :cond_4
    if-eq p3, v0, :cond_6

    if-ne p3, v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p1, p2, p3}, Lh18;->e(II)V

    goto :goto_3

    :cond_6
    :goto_2
    iget-boolean v0, p1, Lh18;->v:Z

    if-eqz v0, :cond_7

    invoke-virtual {p1, p2, p3}, Lh18;->e(II)V

    :cond_7
    :goto_3
    iget p1, p0, Lj18;->k:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lj18;->k:I

    invoke-virtual {p0}, Lj18;->v()V

    return-void
.end method

.method public s(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj18;->j:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, Lj18;->d()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lj18;->j(Landroid/view/MotionEvent;)V

    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, Lj18;->h(Landroid/view/MotionEvent;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lj18;->j:Z

    iget-boolean p1, p0, Lj18;->l:Z

    if-eqz p1, :cond_3

    iget p1, p0, Lj18;->k:I

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lj18;->f()V

    :cond_3
    return v0
.end method

.method public final t(Lh18;Landroid/view/View;)V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lj18;->h:I

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lj18;->d:[Lh18;

    aget-object v2, v2, v1

    if-ne v2, p1, :cond_0

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lj18;->d:[Lh18;

    array-length v3, v1

    if-ge v2, v3, :cond_2

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lj18;->h:I

    aput-object p1, v1, v2

    iput-boolean v0, p1, Lh18;->v:Z

    iput-boolean v0, p1, Lh18;->w:Z

    const v0, 0x7fffffff

    iput v0, p1, Lh18;->u:I

    invoke-virtual {p1, p2, p0}, Lh18;->F(Landroid/view/View;Lj18;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Too many recognizers"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final u(Landroid/view/View;[FI)Z
    .locals 9

    iget-object v0, p0, Lj18;->b:Lk18;

    invoke-interface {v0, p1}, Lk18;->a(Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh18;

    invoke-virtual {v5}, Lh18;->w()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_0

    aget v6, p2, v1

    aget v8, p2, v7

    invoke-virtual {v5, p1, v6, v8}, Lh18;->y(Landroid/view/View;FF)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {p0, v5, p1}, Lj18;->t(Lh18;Landroid/view/View;)V

    invoke-virtual {v5, p3}, Lh18;->R(I)V

    move v4, v7

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v1, v4

    :cond_2
    return v1
.end method

.method public final v()V
    .locals 1

    iget-boolean v0, p0, Lj18;->j:Z

    if-nez v0, :cond_1

    iget v0, p0, Lj18;->k:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lj18;->f()V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lj18;->l:Z

    :goto_1
    return-void
.end method

.method public w(F)V
    .locals 0

    iput p1, p0, Lj18;->n:F

    return-void
.end method
