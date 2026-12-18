.class public Lawb;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lawb$c;
    }
.end annotation


# static fields
.field public static final p:F


# instance fields
.field public a:Lv1c$d;

.field public b:Landroid/view/GestureDetector;

.field public c:I

.field public d:Lawb$c;

.field public e:Z

.field public f:Z

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:Z

.field public m:Lzvb;

.field public n:Landroid/animation/ValueAnimator;

.field public final o:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    sput v0, Lawb;->p:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lawb;->c:I

    new-instance v1, Lawb$c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lawb$c;-><init>(Lawb;Lawb$a;)V

    iput-object v1, p0, Lawb;->d:Lawb$c;

    iput-boolean v0, p0, Lawb;->e:Z

    iput-boolean v0, p0, Lawb;->f:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lawb;->g:F

    const/high16 v1, 0x40800000    # 4.0f

    iput v1, p0, Lawb;->h:F

    iput v0, p0, Lawb;->i:F

    iput v0, p0, Lawb;->j:F

    iput v0, p0, Lawb;->k:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lawb;->l:Z

    new-instance v0, Lzvb;

    invoke-direct {v0}, Lzvb;-><init>()V

    iput-object v0, p0, Lawb;->m:Lzvb;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lawb;->o:Landroid/os/Handler;

    new-instance v1, Landroid/view/GestureDetector;

    new-instance v2, Lawb$a;

    invoke-direct {v2, p0}, Lawb$a;-><init>(Lawb;)V

    invoke-direct {v1, p1, v2, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v1, p0, Lawb;->b:Landroid/view/GestureDetector;

    return-void
.end method

.method public static synthetic a(Lawb;)I
    .locals 0

    iget p0, p0, Lawb;->c:I

    return p0
.end method

.method public static synthetic b(Lawb;)F
    .locals 0

    iget p0, p0, Lawb;->h:F

    return p0
.end method

.method public static synthetic c(Lawb;F)F
    .locals 0

    invoke-virtual {p0, p1}, Lawb;->r(F)F

    move-result p0

    return p0
.end method

.method public static synthetic d(Lawb;FF)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lawb;->q(FF)V

    return-void
.end method

.method public static synthetic e(Lawb;)Z
    .locals 0

    iget-boolean p0, p0, Lawb;->l:Z

    return p0
.end method

.method public static synthetic f(Lawb;FF)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lawb;->l(FF)V

    return-void
.end method

.method public static synthetic g(Lawb;)Lzvb;
    .locals 0

    iget-object p0, p0, Lawb;->m:Lzvb;

    return-object p0
.end method

.method public static synthetic h(FFFF)F
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lawb;->m(FFFF)F

    move-result p0

    return p0
.end method

.method public static synthetic i(Lawb;)F
    .locals 0

    iget p0, p0, Lawb;->i:F

    return p0
.end method

.method public static synthetic j(Lawb;)F
    .locals 0

    iget p0, p0, Lawb;->g:F

    return p0
.end method

.method public static m(FFFF)F
    .locals 4

    sub-float/2addr p0, p2

    float-to-double v0, p0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    sub-float/2addr p1, p3

    float-to-double p0, p1

    invoke-static {p0, p1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    add-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method


# virtual methods
.method public final k()V
    .locals 1

    iget-object v0, p0, Lawb;->n:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method public final l(FF)V
    .locals 5

    invoke-virtual {p0}, Lawb;->k()V

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v2, 0x0

    aput p1, v1, v2

    const/4 p1, 0x1

    const/4 v3, 0x0

    aput v3, v1, p1

    const-string v4, "vx"

    invoke-static {v4, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    new-array v4, v0, [F

    aput p2, v4, v2

    aput v3, v4, p1

    const-string p2, "vy"

    invoke-static {p2, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p2

    new-array v0, v0, [Landroid/animation/PropertyValuesHolder;

    aput-object v1, v0, v2

    aput-object p2, v0, p1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofPropertyValuesHolder([Landroid/animation/PropertyValuesHolder;)Landroid/animation/ValueAnimator;

    move-result-object p1

    iget-object p2, p0, Lawb;->m:Lzvb;

    invoke-virtual {p2}, Lzvb;->a()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lawb;->n:Landroid/animation/ValueAnimator;

    iget-object p2, p0, Lawb;->m:Lzvb;

    invoke-virtual {p2}, Lzvb;->b()Landroid/animation/TimeInterpolator;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lawb;->n:Landroid/animation/ValueAnimator;

    new-instance p2, Lawb$b;

    invoke-direct {p2, p0}, Lawb$b;-><init>(Lawb;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lawb;->n:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final n(F)V
    .locals 1

    iget-boolean v0, p0, Lawb;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lawb;->d:Lawb$c;

    invoke-virtual {v0, p1}, Lawb$c;->b(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lawb;->v(F)V

    :cond_0
    return-void
.end method

.method public o(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_5

    const/4 v3, 0x3

    if-ne v0, v3, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v3, 0x6

    const/4 v4, 0x2

    if-ne v0, v3, :cond_2

    iget v0, p0, Lawb;->c:I

    if-ne v0, v2, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v4, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    invoke-virtual {p0, v0, v1, v3, v4}, Lawb;->p(FFFF)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    if-ne v0, v2, :cond_6

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    invoke-virtual {p0, v0, v1, v3, v4}, Lawb;->p(FFFF)V

    goto :goto_1

    :cond_2
    const/4 v3, 0x5

    if-ne v0, v3, :cond_3

    iput v2, p0, Lawb;->c:I

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    invoke-virtual {p0, v0, v1, v3, v4}, Lawb;->p(FFFF)V

    goto :goto_1

    :cond_3
    if-ne v0, v4, :cond_4

    iget v0, p0, Lawb;->c:I

    if-ne v0, v2, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v2, :cond_6

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    invoke-static {v0, v1, v3, v4}, Lawb;->m(FFFF)F

    move-result v0

    invoke-virtual {p0, v0}, Lawb;->n(F)V

    goto :goto_1

    :cond_4
    if-nez v0, :cond_6

    invoke-virtual {p0}, Lawb;->k()V

    goto :goto_1

    :cond_5
    :goto_0
    iput v1, p0, Lawb;->c:I

    :cond_6
    :goto_1
    iget-object v0, p0, Lawb;->b:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v2
.end method

.method public final p(FFFF)V
    .locals 1

    iget-object v0, p0, Lawb;->d:Lawb$c;

    invoke-virtual {v0, p1, p2, p3, p4}, Lawb$c;->a(FFFF)V

    return-void
.end method

.method public final q(FF)V
    .locals 2

    iget-boolean v0, p0, Lawb;->e:Z

    if-eqz v0, :cond_0

    neg-float p1, p1

    sget v0, Lawb;->p:F

    div-float/2addr p1, v0

    const v1, 0x3e4ccccd    # 0.2f

    mul-float/2addr p1, v1

    neg-float p2, p2

    div-float/2addr p2, v0

    mul-float/2addr p2, v1

    iget-object v0, p0, Lawb;->a:Lv1c$d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lv1c$d;->onDrag(FF)V

    :cond_0
    return-void
.end method

.method public final r(F)F
    .locals 1

    iget v0, p0, Lawb;->j:F

    div-float/2addr p1, v0

    iget v0, p0, Lawb;->k:F

    mul-float/2addr p1, v0

    return p1
.end method

.method public s(Lv1c$d;)V
    .locals 0

    iput-object p1, p0, Lawb;->a:Lv1c$d;

    return-void
.end method

.method public t(Z)V
    .locals 0

    iput-boolean p1, p0, Lawb;->e:Z

    return-void
.end method

.method public u(Z)V
    .locals 0

    iput-boolean p1, p0, Lawb;->f:Z

    return-void
.end method

.method public final v(F)V
    .locals 1

    iget-object v0, p0, Lawb;->a:Lv1c$d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lv1c$d;->a(F)V

    :cond_0
    iput p1, p0, Lawb;->j:F

    return-void
.end method
