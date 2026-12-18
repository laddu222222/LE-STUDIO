.class public Lhd5;
.super Lc6o$c;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:Ljava/lang/Float;

.field public h:Ljava/lang/Float;

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:Landroid/animation/ValueAnimator;

.field public o:F

.field public p:F

.field public q:Landroid/animation/ValueAnimator;

.field public r:F

.field public s:F

.field public t:Landroid/animation/ValueAnimator;

.field public u:F

.field public v:F

.field public final w:Lcom/kwai/modules/doodle/DoodleView;


# direct methods
.method public constructor <init>(Lcom/kwai/modules/doodle/DoodleView;)V
    .locals 1
    .param p1    # Lcom/kwai/modules/doodle/DoodleView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "doodleView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lc6o$c;-><init>()V

    iput-object p1, p0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lhd5;->k:F

    iput p1, p0, Lhd5;->l:F

    iput p1, p0, Lhd5;->m:F

    return-void
.end method

.method public static final synthetic d(Lhd5;)Lcom/kwai/modules/doodle/DoodleView;
    .locals 0

    iget-object p0, p0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    return-object p0
.end method

.method public static final synthetic e(Lhd5;)F
    .locals 0

    iget p0, p0, Lhd5;->u:F

    return p0
.end method

.method public static final synthetic f(Lhd5;)F
    .locals 0

    iget p0, p0, Lhd5;->v:F

    return p0
.end method

.method public static final synthetic g(Lhd5;)F
    .locals 0

    iget p0, p0, Lhd5;->p:F

    return p0
.end method

.method public static final synthetic h(Lhd5;)F
    .locals 0

    iget p0, p0, Lhd5;->o:F

    return p0
.end method

.method public static final synthetic i(Lhd5;)F
    .locals 0

    iget p0, p0, Lhd5;->i:F

    return p0
.end method

.method public static final synthetic j(Lhd5;)F
    .locals 0

    iget p0, p0, Lhd5;->j:F

    return p0
.end method

.method public static final synthetic k(Lhd5;)F
    .locals 0

    iget p0, p0, Lhd5;->r:F

    return p0
.end method

.method public static final synthetic l(Lhd5;)F
    .locals 0

    iget p0, p0, Lhd5;->s:F

    return p0
.end method

.method public static final synthetic m(Lhd5;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lhd5;->p(Z)V

    return-void
.end method


# virtual methods
.method public F2(Landroid/view/MotionEvent;)V
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lc6o$c;->F2(Landroid/view/MotionEvent;)V

    sget-object p1, Lmxc;->c:Lmxc;

    const-string v0, "DoodleOnTouchGestureListener"

    invoke-virtual {p1, v0}, Lmxc;->h(Ljava/lang/String;)Lmxc;

    move-result-object p1

    const-string v0, "onUpOrCancel ->"

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2, v1}, Lmxc;->g(Lmxc;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object p1, p0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/modules/doodle/DoodleView;->setIsTouching(Z)V

    iget-object p1, p0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {p1, v0}, Lcom/kwai/modules/doodle/DoodleView;->setIsPressing(Z)V

    return-void
.end method

.method public M2(Landroid/view/MotionEvent;)V
    .locals 5
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lhd5;->a:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lhd5;->b:F

    iget-object p1, p0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/modules/doodle/DoodleView;->setIsScrolling(Z)V

    iget-object p1, p0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {p1}, Lcom/kwai/modules/doodle/DoodleView;->getDoodleProcessor()Ljd5;

    move-result-object p1

    iget-object v0, p0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    iget v1, p0, Lhd5;->c:F

    invoke-virtual {v0, v1}, Lcom/kwai/modules/doodle/DoodleView;->J(F)F

    move-result v0

    iget-object v1, p0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    iget v2, p0, Lhd5;->d:F

    invoke-virtual {v1, v2}, Lcom/kwai/modules/doodle/DoodleView;->K(F)F

    move-result v1

    iget-object v2, p0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    iget v3, p0, Lhd5;->a:F

    invoke-virtual {v2, v3}, Lcom/kwai/modules/doodle/DoodleView;->J(F)F

    move-result v2

    iget-object v3, p0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    iget v4, p0, Lhd5;->b:F

    invoke-virtual {v3, v4}, Lcom/kwai/modules/doodle/DoodleView;->K(F)F

    move-result v3

    invoke-virtual {p1, v0, v1, v2, v3}, Ljd5;->Q(FFFF)V

    iget-object p1, p0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {p1}, Lcom/kwai/modules/doodle/DoodleView;->getDoodleTouchListener()Lld5;

    move-result-object p1

    if-eqz p1, :cond_0

    iget v0, p0, Lhd5;->a:F

    iget v1, p0, Lhd5;->b:F

    invoke-interface {p1, v0, v1}, Lld5;->d(FF)V

    :cond_0
    iget p1, p0, Lhd5;->a:F

    iput p1, p0, Lhd5;->c:F

    iget p1, p0, Lhd5;->b:F

    iput p1, p0, Lhd5;->d:F

    return-void
.end method

.method public a(Lcom/kwai/module/component/touchhelper/a;)V
    .locals 1
    .param p1    # Lcom/kwai/module/component/touchhelper/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lhd5;->n()V

    iget-object p1, p0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/modules/doodle/DoodleView;->setIsScaleing(Z)V

    return-void
.end method

.method public b(Lcom/kwai/module/component/touchhelper/a;)Z
    .locals 1
    .param p1    # Lcom/kwai/module/component/touchhelper/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lhd5;->g:Ljava/lang/Float;

    iput-object p1, p0, Lhd5;->h:Ljava/lang/Float;

    iget-object p1, p0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/modules/doodle/DoodleView;->setIsScaleing(Z)V

    return v0
.end method

.method public c(Lcom/kwai/module/component/touchhelper/a;)Z
    .locals 5
    .param p1    # Lcom/kwai/module/component/touchhelper/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/module/component/touchhelper/a;->d()F

    move-result v0

    iput v0, p0, Lhd5;->i:F

    invoke-virtual {p1}, Lcom/kwai/module/component/touchhelper/a;->e()F

    move-result v0

    iput v0, p0, Lhd5;->j:F

    iget-object v0, p0, Lhd5;->g:Ljava/lang/Float;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v2, p0, Lhd5;->h:Ljava/lang/Float;

    if-eqz v2, :cond_2

    iget v2, p0, Lhd5;->i:F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float/2addr v2, v0

    iget v0, p0, Lhd5;->j:F

    iget-object v3, p0, Lhd5;->h:Ljava/lang/Float;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sub-float/2addr v0, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    int-to-float v4, v1

    cmpl-float v3, v3, v4

    if-gtz v3, :cond_1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v3, v4

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    iget v3, p0, Lhd5;->l:F

    add-float/2addr v3, v2

    iput v3, p0, Lhd5;->l:F

    iget v2, p0, Lhd5;->m:F

    add-float/2addr v2, v0

    iput v2, p0, Lhd5;->m:F

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v3, p0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v3}, Lcom/kwai/modules/doodle/DoodleView;->getDoodleTranslationX()F

    move-result v4

    add-float/2addr v4, v2

    iget v2, p0, Lhd5;->l:F

    add-float/2addr v4, v2

    invoke-virtual {v3, v4}, Lcom/kwai/modules/doodle/DoodleView;->setDoodleTranslationX(F)V

    iget-object v2, p0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v2}, Lcom/kwai/modules/doodle/DoodleView;->getDoodleTranslationY()F

    move-result v3

    add-float/2addr v3, v0

    iget v0, p0, Lhd5;->m:F

    add-float/2addr v3, v0

    invoke-virtual {v2, v3}, Lcom/kwai/modules/doodle/DoodleView;->setDoodleTranslationY(F)V

    const/4 v0, 0x0

    iput v0, p0, Lhd5;->m:F

    iput v0, p0, Lhd5;->l:F

    :cond_2
    :goto_1
    int-to-float v0, v1

    invoke-virtual {p1}, Lcom/kwai/module/component/touchhelper/a;->f()F

    move-result v2

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x3ba3d70a    # 0.005f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_3

    iget-object v0, p0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v0}, Lcom/kwai/modules/doodle/DoodleView;->getDoodleScale()F

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/module/component/touchhelper/a;->f()F

    move-result p1

    mul-float/2addr v0, p1

    iget p1, p0, Lhd5;->k:F

    mul-float/2addr v0, p1

    iget-object p1, p0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    iget v2, p0, Lhd5;->i:F

    invoke-virtual {p1, v2}, Lcom/kwai/modules/doodle/DoodleView;->J(F)F

    move-result v2

    iget-object v3, p0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    iget v4, p0, Lhd5;->j:F

    invoke-virtual {v3, v4}, Lcom/kwai/modules/doodle/DoodleView;->K(F)F

    move-result v3

    invoke-virtual {p1, v0, v2, v3}, Lcom/kwai/modules/doodle/DoodleView;->H(FFF)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lhd5;->k:F

    goto :goto_2

    :cond_3
    iget v0, p0, Lhd5;->k:F

    invoke-virtual {p1}, Lcom/kwai/module/component/touchhelper/a;->f()F

    move-result p1

    mul-float/2addr v0, p1

    iput v0, p0, Lhd5;->k:F

    :goto_2
    iget p1, p0, Lhd5;->i:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lhd5;->g:Ljava/lang/Float;

    iget p1, p0, Lhd5;->j:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lhd5;->h:Ljava/lang/Float;

    return v1
.end method

.method public final n()V
    .locals 6

    iget-object v0, p0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v0}, Lcom/kwai/modules/doodle/DoodleView;->getDoodleScale()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v1}, Lcom/kwai/modules/doodle/DoodleView;->getMaxScale()F

    move-result v1

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v4}, Lcom/kwai/modules/doodle/DoodleView;->v()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v1}, Lcom/kwai/modules/doodle/DoodleView;->getMinScale()F

    move-result v1

    :goto_1
    if-eqz v0, :cond_3

    iget-object v4, p0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v4}, Lcom/kwai/modules/doodle/DoodleView;->getDoodleScale()F

    move-result v4

    cmpl-float v4, v4, v1

    if-gtz v4, :cond_4

    :cond_3
    if-nez v0, :cond_5

    iget-object v0, p0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v0}, Lcom/kwai/modules/doodle/DoodleView;->getDoodleScale()F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_5

    :cond_4
    move v0, v3

    goto :goto_2

    :cond_5
    move v0, v2

    :goto_2
    if-eqz v0, :cond_7

    iget-object v0, p0, Lhd5;->n:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_6

    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v0, p0, Lhd5;->n:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v4, 0x64

    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lhd5;->n:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v4, Lhd5$a;

    invoke-direct {v4, p0, v1}, Lhd5$a;-><init>(Lhd5;F)V

    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_6
    iget-object v0, p0, Lhd5;->n:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v0}, Lcom/kwai/modules/doodle/DoodleView;->getDoodleTranslationX()F

    move-result v0

    iput v0, p0, Lhd5;->o:F

    iget-object v0, p0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v0}, Lcom/kwai/modules/doodle/DoodleView;->getDoodleTranslationY()F

    move-result v0

    iput v0, p0, Lhd5;->p:F

    iget-object v0, p0, Lhd5;->n:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x2

    new-array v4, v4, [F

    iget-object v5, p0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v5}, Lcom/kwai/modules/doodle/DoodleView;->getDoodleScale()F

    move-result v5

    aput v5, v4, v2

    aput v1, v4, v3

    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget-object v0, p0, Lhd5;->n:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_3

    :cond_7
    invoke-virtual {p0, v3}, Lhd5;->p(Z)V

    :goto_3
    return-void
.end method

.method public final o(FFFFF)V
    .locals 4

    iget-object v0, p0, Lhd5;->t:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iput p2, p0, Lhd5;->u:F

    iput p3, p0, Lhd5;->v:F

    iget-object p2, p0, Lhd5;->t:Landroid/animation/ValueAnimator;

    if-nez p2, :cond_1

    new-instance p2, Landroid/animation/ValueAnimator;

    invoke-direct {p2}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object p2, p0, Lhd5;->t:Landroid/animation/ValueAnimator;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p2, p0, Lhd5;->t:Landroid/animation/ValueAnimator;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance p3, Lhd5$b;

    invoke-direct {p3, p0}, Lhd5$b;-><init>(Lhd5;)V

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_1
    iget-object p2, p0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {p2}, Lcom/kwai/modules/doodle/DoodleView;->getDoodleScale()F

    move-result p2

    const/4 p3, 0x2

    new-array v0, p3, [F

    const/4 v1, 0x0

    aput p2, v0, v1

    const/4 p2, 0x1

    aput p1, v0, p2

    const-string p1, "scale"

    invoke-static {p1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    new-instance v0, Landroid/animation/FloatEvaluator;

    invoke-direct {v0}, Landroid/animation/FloatEvaluator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/PropertyValuesHolder;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    iget-object v0, p0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v0}, Lcom/kwai/modules/doodle/DoodleView;->getDoodleTranslationX()F

    move-result v0

    iget-object v2, p0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v2}, Lcom/kwai/modules/doodle/DoodleView;->getDoodleTranslationY()F

    move-result v2

    new-array v3, p3, [F

    aput v0, v3, v1

    aput p4, v3, p2

    const-string p4, "transX"

    invoke-static {p4, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p4

    new-array v0, p3, [F

    aput v2, v0, v1

    aput p5, v0, p2

    const-string p5, "transY"

    invoke-static {p5, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p5

    new-instance v0, Landroid/animation/FloatEvaluator;

    invoke-direct {v0}, Landroid/animation/FloatEvaluator;-><init>()V

    invoke-virtual {p4, v0}, Landroid/animation/PropertyValuesHolder;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    new-instance v0, Landroid/animation/FloatEvaluator;

    invoke-direct {v0}, Landroid/animation/FloatEvaluator;-><init>()V

    invoke-virtual {p5, v0}, Landroid/animation/PropertyValuesHolder;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    iget-object v0, p0, Lhd5;->t:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x3

    new-array v2, v2, [Landroid/animation/PropertyValuesHolder;

    aput-object p1, v2, v1

    aput-object p4, v2, p2

    aput-object p5, v2, p3

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    iget-object p1, p0, Lhd5;->t:Landroid/animation/ValueAnimator;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 10
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lhd5;->i:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lhd5;->j:F

    iget-object p1, p0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    iget v0, p0, Lhd5;->i:F

    invoke-virtual {p1, v0}, Lcom/kwai/modules/doodle/DoodleView;->J(F)F

    move-result p1

    iget-object v0, p0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    iget v1, p0, Lhd5;->j:F

    invoke-virtual {v0, v1}, Lcom/kwai/modules/doodle/DoodleView;->K(F)F

    move-result v0

    iget-object v1, p0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v1}, Lcom/kwai/modules/doodle/DoodleView;->getDoodleScale()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v2

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v1, :cond_0

    iget-object p1, p0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    invoke-virtual {p1, v0}, Lcom/kwai/modules/doodle/DoodleView;->J(F)F

    move-result p1

    iget-object v0, p0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-virtual {v0, v1}, Lcom/kwai/modules/doodle/DoodleView;->K(F)F

    move-result v0

    move v6, p1

    move v7, v0

    move v5, v2

    goto :goto_0

    :cond_0
    move v6, p1

    move v7, v0

    move v5, v3

    :goto_0
    cmpg-float p1, v5, v2

    const/4 v0, 0x0

    if-nez p1, :cond_1

    move v8, v0

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v1}, Lcom/kwai/modules/doodle/DoodleView;->getDoodleTranslationX()F

    move-result v1

    move v8, v1

    :goto_1
    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v0}, Lcom/kwai/modules/doodle/DoodleView;->getDoodleTranslationY()F

    move-result v0

    :goto_2
    move v9, v0

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lhd5;->o(FFFFF)V

    if-nez p1, :cond_3

    iget-object p1, p0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v3

    iput p1, p0, Lhd5;->i:F

    iget-object p1, p0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v3

    iput p1, p0, Lhd5;->j:F

    :cond_3
    iget p1, p0, Lhd5;->i:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lhd5;->g:Ljava/lang/Float;

    iget p1, p0, Lhd5;->j:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lhd5;->h:Ljava/lang/Float;

    const/4 p1, 0x1

    return p1
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmxc;->c:Lmxc;

    const-string v1, "DoodleOnTouchGestureListener"

    invoke-virtual {v0, v1}, Lmxc;->h(Ljava/lang/String;)Lmxc;

    move-result-object v0

    const-string v1, "onDown ->"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lmxc;->g(Lmxc;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lhd5;->e:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lhd5;->f:F

    iget v0, p0, Lhd5;->e:F

    iput v0, p0, Lhd5;->a:F

    iput p1, p0, Lhd5;->b:F

    iput v0, p0, Lhd5;->c:F

    iput p1, p0, Lhd5;->d:F

    iget-object p1, p0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {p1}, Lcom/kwai/modules/doodle/DoodleView;->getDoodleProcessor()Ljd5;

    move-result-object p1

    iget-object v0, p0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    iget v1, p0, Lhd5;->a:F

    invoke-virtual {v0, v1}, Lcom/kwai/modules/doodle/DoodleView;->J(F)F

    move-result v0

    iget-object v1, p0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    iget v2, p0, Lhd5;->b:F

    invoke-virtual {v1, v2}, Lcom/kwai/modules/doodle/DoodleView;->K(F)F

    move-result v1

    invoke-virtual {p1, v0, v1}, Ljd5;->P(FF)V

    iget-object p1, p0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/modules/doodle/DoodleView;->setIsTouching(Z)V

    return v0
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p3, "e1"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "e2"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, Lhd5;->a:F

    iput p1, p0, Lhd5;->c:F

    iget p1, p0, Lhd5;->b:F

    iput p1, p0, Lhd5;->d:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lhd5;->a:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lhd5;->b:F

    iget-object p1, p0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {p1}, Lcom/kwai/modules/doodle/DoodleView;->getDoodleProcessor()Ljd5;

    move-result-object p1

    iget-object p2, p0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    iget p3, p0, Lhd5;->c:F

    invoke-virtual {p2, p3}, Lcom/kwai/modules/doodle/DoodleView;->J(F)F

    move-result p2

    iget-object p3, p0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    iget p4, p0, Lhd5;->d:F

    invoke-virtual {p3, p4}, Lcom/kwai/modules/doodle/DoodleView;->K(F)F

    move-result p3

    iget-object p4, p0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    iget v0, p0, Lhd5;->a:F

    invoke-virtual {p4, v0}, Lcom/kwai/modules/doodle/DoodleView;->J(F)F

    move-result p4

    iget-object v0, p0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    iget v1, p0, Lhd5;->b:F

    invoke-virtual {v0, v1}, Lcom/kwai/modules/doodle/DoodleView;->K(F)F

    move-result v0

    invoke-virtual {p1, p2, p3, p4, v0}, Ljd5;->Q(FFFF)V

    iget-object p1, p0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {p1}, Lcom/kwai/modules/doodle/DoodleView;->getDoodleTouchListener()Lld5;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p2, p0, Lhd5;->a:F

    iget p3, p0, Lhd5;->b:F

    invoke-interface {p1, p2, p3}, Lld5;->c(FF)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lc6o$c;->onShowPress(Landroid/view/MotionEvent;)V

    sget-object p1, Lmxc;->c:Lmxc;

    const-string v0, "DoodleOnTouchGestureListener"

    invoke-virtual {p1, v0}, Lmxc;->h(Ljava/lang/String;)Lmxc;

    move-result-object p1

    const-string v0, "onShowPress ->"

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2, v1}, Lmxc;->g(Lmxc;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object p1, p0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/modules/doodle/DoodleView;->setIsPressing(Z)V

    return-void
.end method

.method public final p(Z)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v1}, Lcom/kwai/modules/doodle/DoodleView;->getDoodleRotation()I

    move-result v1

    const/16 v2, 0x5a

    rem-int/2addr v1, v2

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v1}, Lcom/kwai/modules/doodle/DoodleView;->getDoodleTranslationX()F

    move-result v1

    iget-object v3, v0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v3}, Lcom/kwai/modules/doodle/DoodleView;->getDoodleTranslationY()F

    move-result v3

    iget-object v4, v0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v4}, Lcom/kwai/modules/doodle/DoodleView;->n()Landroid/graphics/RectF;

    move-result-object v4

    iget-object v5, v0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v5}, Lcom/kwai/modules/doodle/DoodleView;->getDoodleTranslationX()F

    move-result v5

    iget-object v6, v0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v6}, Lcom/kwai/modules/doodle/DoodleView;->getDoodleTranslationY()F

    move-result v6

    iget-object v7, v0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v7}, Lcom/kwai/modules/doodle/DoodleView;->getMInitScaleWidth()I

    move-result v7

    int-to-float v7, v7

    iget-object v8, v0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v8}, Lcom/kwai/modules/doodle/DoodleView;->getMRotateScale()F

    move-result v8

    mul-float/2addr v7, v8

    iget-object v8, v0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v8}, Lcom/kwai/modules/doodle/DoodleView;->getMInitScaleHeight()I

    move-result v8

    int-to-float v8, v8

    iget-object v9, v0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v9}, Lcom/kwai/modules/doodle/DoodleView;->getMRotateScale()F

    move-result v9

    mul-float/2addr v8, v9

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v9

    iget-object v10, v0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v10}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v10

    int-to-float v10, v10

    cmpg-float v9, v9, v10

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/16 v12, 0xb4

    if-gtz v9, :cond_3

    iget-object v9, v0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v9}, Lcom/kwai/modules/doodle/DoodleView;->getDoodleRotation()I

    move-result v9

    if-eqz v9, :cond_2

    iget-object v9, v0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v9}, Lcom/kwai/modules/doodle/DoodleView;->getDoodleRotation()I

    move-result v9

    if-ne v9, v12, :cond_1

    goto :goto_0

    :cond_1
    iget-object v5, v0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v5}, Lcom/kwai/modules/doodle/DoodleView;->getDoodleScale()F

    move-result v5

    mul-float/2addr v5, v7

    sub-float v5, v7, v5

    int-to-float v9, v11

    div-float/2addr v5, v9

    goto/16 :goto_5

    :cond_2
    :goto_0
    iget-object v6, v0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v6}, Lcom/kwai/modules/doodle/DoodleView;->getDoodleScale()F

    move-result v6

    mul-float/2addr v6, v8

    sub-float v6, v8, v6

    int-to-float v9, v11

    div-float/2addr v6, v9

    goto/16 :goto_5

    :cond_3
    iget v9, v4, Landroid/graphics/RectF;->top:F

    int-to-float v13, v10

    cmpl-float v14, v9, v13

    if-lez v14, :cond_8

    iget v14, v4, Landroid/graphics/RectF;->bottom:F

    iget-object v15, v0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v15}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v15

    int-to-float v15, v15

    cmpl-float v14, v14, v15

    if-ltz v14, :cond_8

    iget-object v13, v0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v13}, Lcom/kwai/modules/doodle/DoodleView;->getDoodleRotation()I

    move-result v13

    if-eqz v13, :cond_5

    iget-object v13, v0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v13}, Lcom/kwai/modules/doodle/DoodleView;->getDoodleRotation()I

    move-result v13

    if-ne v13, v12, :cond_4

    goto :goto_1

    :cond_4
    iget-object v13, v0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v13}, Lcom/kwai/modules/doodle/DoodleView;->getDoodleRotation()I

    move-result v13

    if-ne v13, v2, :cond_a

    goto :goto_3

    :cond_5
    :goto_1
    iget-object v13, v0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v13}, Lcom/kwai/modules/doodle/DoodleView;->getDoodleRotation()I

    move-result v13

    if-nez v13, :cond_7

    :cond_6
    sub-float/2addr v6, v9

    goto :goto_5

    :cond_7
    :goto_2
    add-float/2addr v6, v9

    goto :goto_5

    :cond_8
    iget v9, v4, Landroid/graphics/RectF;->bottom:F

    iget-object v14, v0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v14}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v14

    int-to-float v14, v14

    cmpg-float v9, v9, v14

    if-gez v9, :cond_d

    iget v9, v4, Landroid/graphics/RectF;->top:F

    cmpg-float v9, v9, v13

    if-gtz v9, :cond_d

    iget-object v9, v0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v9}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v9

    int-to-float v9, v9

    iget v13, v4, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v9, v13

    iget-object v13, v0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v13}, Lcom/kwai/modules/doodle/DoodleView;->getDoodleRotation()I

    move-result v13

    if-eqz v13, :cond_c

    iget-object v13, v0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v13}, Lcom/kwai/modules/doodle/DoodleView;->getDoodleRotation()I

    move-result v13

    if-ne v13, v12, :cond_9

    goto :goto_4

    :cond_9
    iget-object v13, v0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v13}, Lcom/kwai/modules/doodle/DoodleView;->getDoodleRotation()I

    move-result v13

    if-ne v13, v2, :cond_b

    :cond_a
    add-float/2addr v5, v9

    goto :goto_5

    :cond_b
    :goto_3
    sub-float/2addr v5, v9

    goto :goto_5

    :cond_c
    :goto_4
    iget-object v13, v0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v13}, Lcom/kwai/modules/doodle/DoodleView;->getDoodleRotation()I

    move-result v13

    if-nez v13, :cond_6

    goto :goto_2

    :cond_d
    :goto_5
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v9

    iget-object v13, v0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v13}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v13

    int-to-float v13, v13

    cmpg-float v9, v9, v13

    if-gtz v9, :cond_10

    iget-object v2, v0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v2}, Lcom/kwai/modules/doodle/DoodleView;->getDoodleRotation()I

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v2}, Lcom/kwai/modules/doodle/DoodleView;->getDoodleRotation()I

    move-result v2

    if-ne v2, v12, :cond_e

    goto :goto_6

    :cond_e
    iget-object v2, v0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v2}, Lcom/kwai/modules/doodle/DoodleView;->getDoodleScale()F

    move-result v2

    mul-float/2addr v2, v8

    sub-float/2addr v8, v2

    int-to-float v2, v11

    div-float v6, v8, v2

    goto/16 :goto_b

    :cond_f
    :goto_6
    iget-object v2, v0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v2}, Lcom/kwai/modules/doodle/DoodleView;->getDoodleScale()F

    move-result v2

    mul-float/2addr v2, v7

    sub-float/2addr v7, v2

    int-to-float v2, v11

    div-float v5, v7, v2

    goto/16 :goto_b

    :cond_10
    iget v7, v4, Landroid/graphics/RectF;->left:F

    int-to-float v8, v10

    cmpl-float v9, v7, v8

    if-lez v9, :cond_15

    iget v9, v4, Landroid/graphics/RectF;->right:F

    iget-object v13, v0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v13}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v13

    int-to-float v13, v13

    cmpl-float v9, v9, v13

    if-ltz v9, :cond_15

    iget-object v4, v0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v4}, Lcom/kwai/modules/doodle/DoodleView;->getDoodleRotation()I

    move-result v4

    if-eqz v4, :cond_12

    iget-object v4, v0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v4}, Lcom/kwai/modules/doodle/DoodleView;->getDoodleRotation()I

    move-result v4

    if-ne v4, v12, :cond_11

    goto :goto_7

    :cond_11
    iget-object v4, v0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v4}, Lcom/kwai/modules/doodle/DoodleView;->getDoodleRotation()I

    move-result v4

    if-ne v4, v2, :cond_17

    goto :goto_9

    :cond_12
    :goto_7
    iget-object v2, v0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v2}, Lcom/kwai/modules/doodle/DoodleView;->getDoodleRotation()I

    move-result v2

    if-nez v2, :cond_14

    :cond_13
    sub-float/2addr v5, v7

    goto :goto_b

    :cond_14
    :goto_8
    add-float/2addr v5, v7

    goto :goto_b

    :cond_15
    iget v7, v4, Landroid/graphics/RectF;->right:F

    iget-object v9, v0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v9}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v9

    int-to-float v9, v9

    cmpg-float v7, v7, v9

    if-gez v7, :cond_1a

    iget v7, v4, Landroid/graphics/RectF;->left:F

    cmpg-float v7, v7, v8

    if-gtz v7, :cond_1a

    iget-object v7, v0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v7}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v7

    int-to-float v7, v7

    iget v4, v4, Landroid/graphics/RectF;->right:F

    sub-float/2addr v7, v4

    iget-object v4, v0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v4}, Lcom/kwai/modules/doodle/DoodleView;->getDoodleRotation()I

    move-result v4

    if-eqz v4, :cond_19

    iget-object v4, v0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v4}, Lcom/kwai/modules/doodle/DoodleView;->getDoodleRotation()I

    move-result v4

    if-ne v4, v12, :cond_16

    goto :goto_a

    :cond_16
    iget-object v4, v0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v4}, Lcom/kwai/modules/doodle/DoodleView;->getDoodleRotation()I

    move-result v4

    if-ne v4, v2, :cond_18

    :cond_17
    sub-float/2addr v6, v7

    goto :goto_b

    :cond_18
    :goto_9
    add-float/2addr v6, v7

    goto :goto_b

    :cond_19
    :goto_a
    iget-object v2, v0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v2}, Lcom/kwai/modules/doodle/DoodleView;->getDoodleRotation()I

    move-result v2

    if-nez v2, :cond_13

    goto :goto_8

    :cond_1a
    :goto_b
    if-eqz p1, :cond_1c

    iget-object v2, v0, Lhd5;->q:Landroid/animation/ValueAnimator;

    if-nez v2, :cond_1b

    new-instance v2, Landroid/animation/ValueAnimator;

    invoke-direct {v2}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v2, v0, Lhd5;->q:Landroid/animation/ValueAnimator;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v7, 0x64

    invoke-virtual {v2, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v2, v0, Lhd5;->q:Landroid/animation/ValueAnimator;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v4, Lhd5$c;

    invoke-direct {v4, v0}, Lhd5$c;-><init>(Lhd5;)V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_1b
    iget-object v2, v0, Lhd5;->q:Landroid/animation/ValueAnimator;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-array v4, v11, [F

    aput v1, v4, v10

    const/4 v1, 0x1

    aput v5, v4, v1

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iput v3, v0, Lhd5;->r:F

    iput v6, v0, Lhd5;->s:F

    iget-object v1, v0, Lhd5;->q:Landroid/animation/ValueAnimator;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_c

    :cond_1c
    iget-object v1, v0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v1, v5, v6}, Lcom/kwai/modules/doodle/DoodleView;->I(FF)V

    :goto_c
    return-void
.end method

.method public q1(Landroid/view/MotionEvent;)V
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/modules/doodle/DoodleView;->setIsScrolling(Z)V

    iget-object p1, p0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {p1}, Lcom/kwai/modules/doodle/DoodleView;->getDoodleProcessor()Ljd5;

    move-result-object p1

    invoke-virtual {p1}, Ljd5;->R()V

    iget-object p1, p0, Lhd5;->w:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {p1}, Lcom/kwai/modules/doodle/DoodleView;->getDoodleTouchListener()Lld5;

    move-result-object p1

    if-eqz p1, :cond_0

    iget v0, p0, Lhd5;->a:F

    iget v1, p0, Lhd5;->b:F

    invoke-interface {p1, v0, v1}, Lld5;->e(FF)V

    :cond_0
    return-void
.end method
