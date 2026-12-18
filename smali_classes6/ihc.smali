.class public Lihc;
.super Lkm;


# instance fields
.field public k:Landroid/graphics/Paint;

.field public l:Landroid/graphics/PathMeasure;

.field public m:Z

.field public n:Z

.field public o:F

.field public p:Landroid/graphics/LinearGradient;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lkm;-><init>(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lihc;F)F
    .locals 0

    iput p1, p0, Lihc;->o:F

    return p1
.end method

.method public static synthetic h(Lihc;Z)Z
    .locals 0

    iput-boolean p1, p0, Lihc;->m:Z

    return p1
.end method


# virtual methods
.method public c(Landroid/graphics/Canvas;Li33;Lmj1;)V
    .locals 1

    iget-boolean v0, p0, Lihc;->m:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Lkm;->c(Landroid/graphics/Canvas;Li33;Lmj1;)V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 2

    invoke-super {p0}, Lkm;->d()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lihc;->k:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method public final i(FFF)Landroid/graphics/PathEffect;
    .locals 2

    new-instance p3, Landroid/graphics/DashPathEffect;

    const/4 v0, 0x2

    new-array v0, v0, [F

    mul-float/2addr p2, p1

    const/4 v1, 0x0

    aput p2, v0, v1

    const/4 p2, 0x1

    aput p1, v0, p2

    const/4 p1, 0x0

    invoke-direct {p3, v0, p1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    return-object p3
.end method

.method public j(Landroid/graphics/Canvas;Lrjc;)V
    .locals 20

    move-object/from16 v0, p0

    if-eqz p2, :cond_9

    iget-boolean v1, v0, Lihc;->n:Z

    if-eqz v1, :cond_9

    iget-object v1, v0, Lkm;->h:Landroid/graphics/Paint;

    invoke-virtual/range {p2 .. p2}, Lrjc;->h()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lkm;->h:Landroid/graphics/Paint;

    iget-object v2, v0, Lkm;->a:Landroid/content/Context;

    invoke-virtual/range {p2 .. p2}, Lrjc;->i()F

    move-result v3

    invoke-static {v2, v3}, Ljhc;->a(Landroid/content/Context;F)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, v0, Lkm;->h:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual/range {p2 .. p2}, Lrjc;->j()Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lrjc;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x0

    const/high16 v3, 0x7fc00000    # Float.NaN

    move v4, v3

    move v5, v4

    move v6, v5

    move v7, v6

    move v8, v7

    move v12, v11

    :goto_0
    if-ge v12, v10, :cond_8

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llth;

    invoke-virtual {v3}, Llth;->c()F

    move-result v5

    invoke-virtual {v3}, Llth;->d()F

    move-result v3

    move v14, v3

    move v13, v5

    goto :goto_1

    :cond_0
    move v13, v3

    move v14, v5

    :goto_1
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_2

    if-lez v12, :cond_1

    add-int/lit8 v3, v12, -0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llth;

    invoke-virtual {v3}, Llth;->c()F

    move-result v4

    invoke-virtual {v3}, Llth;->d()F

    move-result v3

    move/from16 v16, v3

    move v15, v4

    goto :goto_2

    :cond_1
    move v15, v13

    move/from16 v16, v14

    goto :goto_2

    :cond_2
    move v15, v4

    move/from16 v16, v7

    :goto_2
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, 0x1

    if-le v12, v3, :cond_3

    add-int/lit8 v3, v12, -0x2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llth;

    invoke-virtual {v3}, Llth;->c()F

    move-result v6

    invoke-virtual {v3}, Llth;->d()F

    move-result v8

    goto :goto_3

    :cond_3
    move v6, v15

    move/from16 v8, v16

    :cond_4
    :goto_3
    add-int/lit8 v3, v10, -0x1

    if-ge v12, v3, :cond_5

    add-int/lit8 v3, v12, 0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llth;

    invoke-virtual {v3}, Llth;->c()F

    move-result v4

    invoke-virtual {v3}, Llth;->d()F

    move-result v3

    move/from16 v18, v3

    move/from16 v17, v4

    goto :goto_4

    :cond_5
    move/from16 v17, v13

    move/from16 v18, v14

    :goto_4
    if-nez v12, :cond_6

    invoke-virtual {v1, v13, v14}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_5

    :cond_6
    sub-float v3, v13, v6

    sub-float v4, v14, v8

    sub-float v5, v17, v15

    sub-float v6, v18, v16

    const v7, 0x3e23d70a    # 0.16f

    mul-float/2addr v3, v7

    add-float v8, v15, v3

    mul-float/2addr v4, v7

    add-float v9, v16, v4

    mul-float/2addr v5, v7

    sub-float v19, v13, v5

    mul-float/2addr v6, v7

    sub-float v7, v14, v6

    cmpl-float v3, v14, v16

    if-nez v3, :cond_7

    invoke-virtual {v1, v13, v14}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_5

    :cond_7
    move-object v3, v1

    move v4, v8

    move v5, v9

    move/from16 v6, v19

    move v8, v13

    move v9, v14

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    :goto_5
    add-int/lit8 v12, v12, 0x1

    move v4, v13

    move v7, v14

    move v6, v15

    move/from16 v8, v16

    move/from16 v3, v17

    move/from16 v5, v18

    goto/16 :goto_0

    :cond_8
    new-instance v2, Landroid/graphics/PathMeasure;

    invoke-direct {v2, v1, v11}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    iput-object v2, v0, Lihc;->l:Landroid/graphics/PathMeasure;

    iget-object v3, v0, Lkm;->h:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v2

    iget v4, v0, Lihc;->o:F

    const/4 v5, 0x0

    invoke-virtual {v0, v2, v4, v5}, Lihc;->i(FFF)Landroid/graphics/PathEffect;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-object v2, v0, Lkm;->h:Landroid/graphics/Paint;

    move-object/from16 v3, p1

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_9
    return-void
.end method

.method public k(Landroid/graphics/Canvas;Lrjc;Lmj1;)V
    .locals 12

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lrjc;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_2

    iget-boolean v0, p0, Lihc;->n:Z

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lrjc;->c()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llth;

    invoke-virtual {v2}, Llth;->c()F

    move-result v2

    invoke-virtual {p2}, Lrjc;->j()Landroid/graphics/Path;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llth;

    invoke-virtual {v0}, Llth;->c()F

    move-result v0

    invoke-virtual {p3}, Lmj1;->f()F

    move-result v1

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p3}, Lmj1;->f()F

    move-result p3

    invoke-virtual {v3, v2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    iget-object p3, p0, Lihc;->p:Landroid/graphics/LinearGradient;

    if-nez p3, :cond_0

    new-instance p3, Landroid/graphics/LinearGradient;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget v8, p0, Lkm;->d:F

    invoke-virtual {p2}, Lrjc;->g()I

    move-result v9

    const/4 v10, 0x0

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v4, p3

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object p3, p0, Lihc;->p:Landroid/graphics/LinearGradient;

    iget-object v1, p0, Lihc;->k:Landroid/graphics/Paint;

    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_0
    invoke-virtual {p2}, Lrjc;->g()I

    move-result p3

    if-nez p3, :cond_1

    iget-object p2, p0, Lihc;->k:Landroid/graphics/Paint;

    const/16 p3, 0x64

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_0

    :cond_1
    iget-object p3, p0, Lihc;->k:Landroid/graphics/Paint;

    invoke-virtual {p2}, Lrjc;->g()I

    move-result p2

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setColor(I)V

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    const/4 p2, 0x0

    iget p3, p0, Lihc;->o:F

    sub-float/2addr v0, v2

    mul-float/2addr p3, v0

    add-float/2addr p3, v2

    iget v0, p0, Lkm;->d:F

    invoke-virtual {p1, v2, p2, p3, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    iget-object p2, p0, Lihc;->k:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    :cond_2
    return-void
.end method

.method public l(Landroid/graphics/Canvas;Lrjc;)V
    .locals 6

    if-eqz p2, :cond_2

    iget-boolean v0, p0, Lihc;->n:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lkm;->h:Landroid/graphics/Paint;

    invoke-virtual {p2}, Lrjc;->h()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lkm;->h:Landroid/graphics/Paint;

    iget-object v1, p0, Lkm;->a:Landroid/content/Context;

    invoke-virtual {p2}, Lrjc;->i()F

    move-result v2

    invoke-static {v1, v2}, Ljhc;->a(Landroid/content/Context;F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lkm;->h:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p2}, Lrjc;->c()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2}, Lrjc;->j()Landroid/graphics/Path;

    move-result-object p2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llth;

    if-nez v3, :cond_0

    invoke-virtual {v4}, Llth;->c()F

    move-result v5

    invoke-virtual {v4}, Llth;->d()F

    move-result v4

    invoke-virtual {p2, v5, v4}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Llth;->c()F

    move-result v5

    invoke-virtual {v4}, Llth;->d()F

    move-result v4

    invoke-virtual {p2, v5, v4}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0, p2, v2}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    iput-object v0, p0, Lihc;->l:Landroid/graphics/PathMeasure;

    iget-object v1, p0, Lkm;->h:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v0

    iget v2, p0, Lihc;->o:F

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v2, v3}, Lihc;->i(FFF)Landroid/graphics/PathEffect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-object v0, p0, Lkm;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_2
    return-void
.end method

.method public m(Landroid/graphics/Canvas;Lrjc;)V
    .locals 9

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lrjc;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lihc;->n:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lrjc;->c()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lkm;->a:Landroid/content/Context;

    invoke-virtual {p2}, Lrjc;->l()F

    move-result v2

    invoke-static {v1, v2}, Ljhc;->a(Landroid/content/Context;F)F

    move-result v1

    iget-object v2, p0, Lkm;->a:Landroid/content/Context;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Ljhc;->a(Landroid/content/Context;F)F

    move-result v2

    const/4 v3, 0x0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llth;

    iget-object v6, p0, Lkm;->i:Landroid/graphics/Paint;

    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v6, p0, Lkm;->i:Landroid/graphics/Paint;

    invoke-virtual {p2}, Lrjc;->k()I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v5}, Llth;->c()F

    move-result v6

    invoke-virtual {v5}, Llth;->d()F

    move-result v7

    iget-object v8, p0, Lkm;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v7, v1, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v6, p0, Lkm;->i:Landroid/graphics/Paint;

    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v6, p0, Lkm;->i:Landroid/graphics/Paint;

    const/4 v7, -0x1

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v6, p0, Lkm;->i:Landroid/graphics/Paint;

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v5}, Llth;->c()F

    move-result v6

    invoke-virtual {v5}, Llth;->d()F

    move-result v5

    iget-object v7, p0, Lkm;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v5, v1, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public n(I)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lihc;->m:Z

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const-string v1, "phase"

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lihc;->n:Z

    new-instance p1, Lihc$a;

    invoke-direct {p1, p0}, Lihc$a;-><init>(Lihc;)V

    invoke-virtual {v0, p1}, Landroid/animation/ObjectAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p1, Lihc$b;

    invoke-direct {p1, p0}, Lihc$b;-><init>(Lihc;)V

    invoke-virtual {v0, p1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
