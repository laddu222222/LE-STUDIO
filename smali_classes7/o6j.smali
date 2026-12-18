.class public final Lo6j;
.super Lvs1;


# instance fields
.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Path;

.field public final e:Landroid/graphics/RectF;

.field public f:F

.field public g:Landroid/animation/ValueAnimator;

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public final l:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lvs1;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lo6j;->b:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lo6j;->c:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lo6j;->e:Landroid/graphics/RectF;

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2}, Lq45;->a(F)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lo6j;->i:F

    iput v2, p0, Lo6j;->j:F

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v2}, Lq45;->a(F)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lo6j;->k:F

    const/4 v2, 0x1

    iput-boolean v2, p0, Lo6j;->l:Z

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v4, -0x1

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lo6j;->d:Landroid/graphics/Path;

    return-void
.end method

.method public static final synthetic c(Lo6j;F)V
    .locals 0

    iput p1, p0, Lo6j;->h:F

    return-void
.end method


# virtual methods
.method public b(Lcom/kwai/modules/doodle/DoodleView;Landroid/graphics/Canvas;FF)V
    .locals 17
    .param p1    # Lcom/kwai/modules/doodle/DoodleView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    const-string v5, "doodleView"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "canvas"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, v0, Lo6j;->f:F

    const/4 v6, 0x0

    cmpg-float v5, v5, v6

    if-nez v5, :cond_0

    const/high16 v5, 0x43040000    # 132.0f

    invoke-static {v5}, Lq45;->a(F)I

    move-result v5

    int-to-float v5, v5

    iput v5, v0, Lo6j;->f:F

    new-instance v5, Landroid/graphics/RectF;

    iget v7, v0, Lo6j;->i:F

    iget v8, v0, Lo6j;->j:F

    iget v9, v0, Lo6j;->f:F

    add-float v10, v7, v9

    add-float/2addr v9, v8

    invoke-direct {v5, v7, v8, v10, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v7, v0, Lo6j;->d:Landroid/graphics/Path;

    iget v8, v0, Lo6j;->k:F

    sget-object v9, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v7, v5, v8, v8, v9}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    :cond_0
    iget-object v5, v0, Lo6j;->e:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v5

    const-string v7, "RectZoomer"

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz v5, :cond_1

    sget-object v5, Lmxc;->c:Lmxc;

    invoke-virtual {v5, v7}, Lmxc;->h(Ljava/lang/String;)Lmxc;

    move-result-object v5

    const-string v10, "RectZoomer mZoomerRect.isEmpty"

    invoke-static {v5, v10, v9, v8, v9}, Lmxc;->j(Lmxc;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v5, v0, Lo6j;->e:Landroid/graphics/RectF;

    iget v10, v0, Lo6j;->j:F

    iput v10, v5, Landroid/graphics/RectF;->top:F

    iget v11, v0, Lo6j;->f:F

    add-float/2addr v10, v11

    iput v10, v5, Landroid/graphics/RectF;->bottom:F

    iget v10, v0, Lo6j;->i:F

    iput v10, v5, Landroid/graphics/RectF;->left:F

    add-float/2addr v10, v11

    iput v10, v5, Landroid/graphics/RectF;->right:F

    :cond_1
    iget-object v5, v0, Lo6j;->e:Landroid/graphics/RectF;

    invoke-virtual {v5, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v0, Lo6j;->e:Landroid/graphics/RectF;

    iget v10, v5, Landroid/graphics/RectF;->left:F

    const/4 v11, 0x0

    int-to-float v12, v11

    cmpl-float v12, v10, v12

    if-lez v12, :cond_2

    iput v6, v5, Landroid/graphics/RectF;->left:F

    iget v12, v0, Lo6j;->f:F

    iput v12, v5, Landroid/graphics/RectF;->right:F

    goto :goto_0

    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v12

    int-to-float v12, v12

    iput v12, v5, Landroid/graphics/RectF;->right:F

    iget-object v5, v0, Lo6j;->e:Landroid/graphics/RectF;

    iget v12, v5, Landroid/graphics/RectF;->right:F

    iget v13, v0, Lo6j;->f:F

    sub-float/2addr v12, v13

    iput v12, v5, Landroid/graphics/RectF;->left:F

    :goto_0
    iget-object v5, v0, Lo6j;->e:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->left:F

    cmpg-float v12, v10, v5

    if-eqz v12, :cond_3

    const/4 v11, 0x1

    :cond_3
    if-eqz v11, :cond_4

    invoke-virtual {v0, v10, v5}, Lo6j;->d(FF)V

    :cond_4
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Canvas;->save()I

    iget v5, v0, Lo6j;->h:F

    invoke-virtual {v2, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v5, v0, Lo6j;->d:Landroid/graphics/Path;

    invoke-virtual {v2, v5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    const/high16 v5, -0x1000000

    invoke-virtual {v2, v5}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Canvas;->save()I

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/modules/doodle/DoodleView;->getRealScale()F

    move-result v5

    sget-object v10, Lmxc;->c:Lmxc;

    invoke-virtual {v10, v7}, Lmxc;->h(Ljava/lang/String;)Lmxc;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "touchX="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v13, ", touchY= "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v13, " , scale="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5, v9, v8, v9}, Lmxc;->d(Lmxc;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    neg-float v5, v3

    iget v11, v0, Lo6j;->f:F

    const/high16 v12, 0x40000000    # 2.0f

    div-float v13, v11, v12

    add-float/2addr v5, v13

    neg-float v13, v4

    div-float/2addr v11, v12

    add-float/2addr v13, v11

    invoke-virtual {v10, v7}, Lmxc;->h(Ljava/lang/String;)Lmxc;

    move-result-object v11

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "init transX="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v15, ", transY= "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v11, v14, v9, v8, v9}, Lmxc;->d(Lmxc;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-boolean v11, v0, Lo6j;->l:Z

    if-eqz v11, :cond_9

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/modules/doodle/DoodleView;->getContentRectF()Landroid/graphics/RectF;

    move-result-object v11

    invoke-virtual {v10, v7}, Lmxc;->h(Ljava/lang/String;)Lmxc;

    move-result-object v14

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "rectF= "

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v14, v6, v9, v8, v9}, Lmxc;->j(Lmxc;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget v6, v11, Landroid/graphics/RectF;->left:F

    iget v12, v0, Lo6j;->f:F

    const/high16 v14, 0x40000000    # 2.0f

    div-float v16, v12, v14

    add-float v16, v6, v16

    cmpg-float v16, v3, v16

    if-gtz v16, :cond_5

    neg-float v5, v6

    goto :goto_1

    :cond_5
    iget v6, v11, Landroid/graphics/RectF;->right:F

    div-float v16, v12, v14

    sub-float v16, v6, v16

    cmpl-float v16, v3, v16

    if-ltz v16, :cond_6

    div-float v5, v12, v14

    sub-float/2addr v6, v5

    neg-float v5, v6

    div-float v6, v12, v14

    add-float/2addr v5, v6

    :cond_6
    :goto_1
    iget v6, v11, Landroid/graphics/RectF;->top:F

    div-float v16, v12, v14

    add-float v16, v6, v16

    cmpg-float v16, v4, v16

    if-gtz v16, :cond_7

    neg-float v6, v6

    :goto_2
    move v13, v6

    goto :goto_3

    :cond_7
    iget v6, v11, Landroid/graphics/RectF;->bottom:F

    div-float v11, v12, v14

    sub-float v11, v6, v11

    cmpl-float v11, v4, v11

    if-ltz v11, :cond_8

    div-float v11, v12, v14

    sub-float/2addr v6, v11

    neg-float v6, v6

    div-float/2addr v12, v14

    add-float/2addr v6, v12

    goto :goto_2

    :cond_8
    :goto_3
    invoke-virtual {v10, v7}, Lmxc;->h(Ljava/lang/String;)Lmxc;

    move-result-object v6

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "transX="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v11, v9, v8, v9}, Lmxc;->d(Lmxc;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_9
    invoke-virtual {v2, v5, v13}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual/range {p1 .. p2}, Lcom/kwai/modules/doodle/DoodleView;->l(Landroid/graphics/Canvas;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/modules/doodle/DoodleView;->getRealTranX()F

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/modules/doodle/DoodleView;->getRealTranY()F

    move-result v6

    invoke-virtual {v2, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/modules/doodle/DoodleView;->getRealScale()F

    move-result v5

    invoke-virtual {v2, v5, v5}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/modules/doodle/DoodleView;->getDoodleProcessor()Ljd5;

    move-result-object v5

    instance-of v6, v5, Lyrk;

    if-eqz v6, :cond_c

    check-cast v5, Lyrk;

    invoke-virtual {v5}, Lyrk;->c0()Z

    move-result v6

    if-nez v6, :cond_c

    invoke-virtual {v5}, Lyrk;->X()Ldt8;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-interface {v5}, Ldt8;->g()Let8;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-interface {v5}, Let8;->b()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    goto :goto_4

    :cond_a
    move-object v5, v9

    :goto_4
    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto :goto_5

    :cond_b
    const/4 v6, 0x0

    :goto_5
    invoke-virtual {v1, v3}, Lcom/kwai/modules/doodle/DoodleView;->J(F)F

    move-result v3

    invoke-virtual {v1, v4}, Lcom/kwai/modules/doodle/DoodleView;->K(F)F

    move-result v1

    int-to-float v4, v8

    div-float/2addr v6, v4

    iget-object v4, v0, Lo6j;->b:Landroid/graphics/Paint;

    invoke-virtual {v2, v3, v1, v6, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_c
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v10, v7}, Lmxc;->h(Ljava/lang/String;)Lmxc;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mZoomerRect= "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lo6j;->e:Landroid/graphics/RectF;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v9, v8, v9}, Lmxc;->d(Lmxc;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iget v3, v0, Lo6j;->i:F

    iput v3, v1, Landroid/graphics/RectF;->left:F

    iget v4, v0, Lo6j;->j:F

    iput v4, v1, Landroid/graphics/RectF;->top:F

    iget v5, v0, Lo6j;->f:F

    add-float/2addr v3, v5

    iput v3, v1, Landroid/graphics/RectF;->right:F

    add-float/2addr v4, v5

    iput v4, v1, Landroid/graphics/RectF;->bottom:F

    iget v3, v0, Lo6j;->k:F

    iget-object v4, v0, Lo6j;->c:Landroid/graphics/Paint;

    invoke-virtual {v2, v1, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final d(FF)V
    .locals 2

    iget-object v0, p0, Lo6j;->g:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 v1, 0x1

    aput p2, v0, v1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    const-wide/16 v0, 0x96

    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p2

    iput-object p2, p0, Lo6j;->g:Landroid/animation/ValueAnimator;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p2, p0, Lo6j;->g:Landroid/animation/ValueAnimator;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lo6j$a;

    invoke-direct {v0, p0}, Lo6j$a;-><init>(Lo6j;)V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p2, p0, Lo6j;->g:Landroid/animation/ValueAnimator;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    iput p1, p0, Lo6j;->h:F

    return-void
.end method

.method public reset()V
    .locals 4

    iget-object v0, p0, Lo6j;->e:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    const/4 v0, 0x0

    iput v0, p0, Lo6j;->h:F

    sget-object v0, Lmxc;->c:Lmxc;

    const-string v1, "RectZoomer"

    invoke-virtual {v0, v1}, Lmxc;->h(Ljava/lang/String;)Lmxc;

    move-result-object v0

    const-string v1, "RectZoomer reset==>"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lmxc;->j(Lmxc;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method
