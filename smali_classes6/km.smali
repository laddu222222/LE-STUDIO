.class public Lkm;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/view/View;

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:Landroid/graphics/Paint;

.field public h:Landroid/graphics/Paint;

.field public i:Landroid/graphics/Paint;

.field public j:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkm;->a:Landroid/content/Context;

    iput-object p2, p0, Lkm;->b:Landroid/view/View;

    invoke-virtual {p0}, Lkm;->d()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;Lmj1;Lmj1;)V
    .locals 12

    if-eqz p2, :cond_2

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lmj1;->l()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkm;->g:Landroid/graphics/Paint;

    invoke-virtual {p3}, Lmj1;->b()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lkm;->g:Landroid/graphics/Paint;

    iget-object v2, p0, Lkm;->a:Landroid/content/Context;

    invoke-virtual {p3}, Lmj1;->c()F

    move-result v3

    invoke-static {v2, v3}, Ljhc;->a(Landroid/content/Context;F)F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p2}, Lmj1;->k()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loj1;

    invoke-virtual {v4}, Loj1;->b()F

    move-result v6

    invoke-virtual {p3}, Lmj1;->f()F

    move-result v5

    iget-object v7, p0, Lkm;->a:Landroid/content/Context;

    invoke-virtual {p3}, Lmj1;->d()F

    move-result v8

    invoke-static {v7, v8}, Ljhc;->a(Landroid/content/Context;F)F

    move-result v7

    sub-float v7, v5, v7

    invoke-virtual {v4}, Loj1;->b()F

    move-result v8

    invoke-virtual {p3}, Lmj1;->h()F

    move-result v9

    iget-object v10, p0, Lkm;->g:Landroid/graphics/Paint;

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lmj1;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkm;->g:Landroid/graphics/Paint;

    invoke-virtual {p2}, Lmj1;->b()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lkm;->g:Landroid/graphics/Paint;

    iget-object v2, p0, Lkm;->a:Landroid/content/Context;

    invoke-virtual {p2}, Lmj1;->c()F

    move-result v3

    invoke-static {v2, v3}, Ljhc;->a(Landroid/content/Context;F)F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p3}, Lmj1;->k()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loj1;

    invoke-virtual {p3}, Lmj1;->e()F

    move-result v4

    iget-object v5, p0, Lkm;->a:Landroid/content/Context;

    invoke-virtual {p2}, Lmj1;->d()F

    move-result v6

    invoke-static {v5, v6}, Ljhc;->a(Landroid/content/Context;F)F

    move-result v5

    add-float v7, v4, v5

    invoke-virtual {v3}, Loj1;->c()F

    move-result v8

    invoke-virtual {p2}, Lmj1;->g()F

    move-result v9

    invoke-virtual {v3}, Loj1;->c()F

    move-result v10

    iget-object v11, p0, Lkm;->g:Landroid/graphics/Paint;

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lkm;->g:Landroid/graphics/Paint;

    invoke-virtual {p2}, Lmj1;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lkm;->g:Landroid/graphics/Paint;

    iget-object v1, p0, Lkm;->a:Landroid/content/Context;

    invoke-virtual {p2}, Lmj1;->d()F

    move-result v2

    invoke-static {v1, v2}, Ljhc;->a(Landroid/content/Context;F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p2}, Lmj1;->e()F

    move-result v3

    invoke-virtual {p2}, Lmj1;->f()F

    move-result v4

    invoke-virtual {p2}, Lmj1;->g()F

    move-result v5

    invoke-virtual {p2}, Lmj1;->h()F

    move-result v6

    iget-object v7, p0, Lkm;->g:Landroid/graphics/Paint;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object p2, p0, Lkm;->g:Landroid/graphics/Paint;

    invoke-virtual {p3}, Lmj1;->a()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p2, p0, Lkm;->g:Landroid/graphics/Paint;

    iget-object v0, p0, Lkm;->a:Landroid/content/Context;

    invoke-virtual {p3}, Lmj1;->d()F

    move-result v1

    invoke-static {v0, v1}, Ljhc;->a(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p3}, Lmj1;->e()F

    move-result v2

    invoke-virtual {p3}, Lmj1;->f()F

    move-result v3

    invoke-virtual {p3}, Lmj1;->g()F

    move-result v4

    invoke-virtual {p3}, Lmj1;->h()F

    move-result v5

    iget-object v6, p0, Lkm;->g:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_2
    return-void
.end method

.method public b(Landroid/graphics/Canvas;Lmj1;Lmj1;)V
    .locals 7

    if-eqz p2, :cond_2

    if-eqz p3, :cond_2

    iget-object v0, p0, Lkm;->g:Landroid/graphics/Paint;

    invoke-virtual {p2}, Lmj1;->i()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lkm;->g:Landroid/graphics/Paint;

    iget-object v1, p0, Lkm;->a:Landroid/content/Context;

    invoke-virtual {p2}, Lmj1;->j()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v1, v2}, Ljhc;->b(Landroid/content/Context;F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lkm;->g:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v1, v0

    invoke-virtual {p2}, Lmj1;->k()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2}, Lmj1;->m()Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge p2, v2, :cond_1

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loj1;

    invoke-virtual {v2}, Loj1;->d()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lkm;->g:Landroid/graphics/Paint;

    invoke-virtual {v2}, Loj1;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    invoke-virtual {v2}, Loj1;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Loj1;->b()F

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v3, v6

    sub-float/2addr v5, v3

    invoke-virtual {v2}, Loj1;->c()F

    move-result v2

    div-float v3, v1, v6

    sub-float/2addr v2, v3

    iget-object v3, p0, Lkm;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v5, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lkm;->g:Landroid/graphics/Paint;

    invoke-virtual {p3}, Lmj1;->i()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p2, p0, Lkm;->g:Landroid/graphics/Paint;

    iget-object v0, p0, Lkm;->a:Landroid/content/Context;

    invoke-virtual {p3}, Lmj1;->j()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v1}, Ljhc;->b(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p3}, Lmj1;->k()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p3}, Lmj1;->m()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Loj1;

    iget-object v0, p0, Lkm;->g:Landroid/graphics/Paint;

    invoke-virtual {p3}, Loj1;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p3}, Loj1;->b()F

    move-result v1

    const v2, 0x3f8ccccd    # 1.1f

    mul-float/2addr v0, v2

    sub-float/2addr v1, v0

    invoke-virtual {p3}, Loj1;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Loj1;->c()F

    move-result p3

    iget-object v2, p0, Lkm;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, p3, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public c(Landroid/graphics/Canvas;Li33;Lmj1;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz p2, :cond_a

    invoke-virtual/range {p2 .. p2}, Li33;->d()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v0, Lkm;->i:Landroid/graphics/Paint;

    iget-object v3, v0, Lkm;->a:Landroid/content/Context;

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v3, v4}, Ljhc;->b(Landroid/content/Context;F)F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual/range {p2 .. p2}, Li33;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    iget-object v4, v0, Lkm;->a:Landroid/content/Context;

    invoke-virtual/range {p2 .. p2}, Li33;->b()F

    move-result v5

    invoke-static {v4, v5}, Ljhc;->a(Landroid/content/Context;F)F

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v3, :cond_a

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llth;

    invoke-virtual {v7}, Llth;->g()Z

    move-result v8

    if-nez v8, :cond_0

    move-object/from16 v17, v2

    move/from16 v16, v3

    move/from16 v18, v4

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v7}, Llth;->b()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    iget-object v11, v0, Lkm;->i:Landroid/graphics/Paint;

    invoke-virtual {v11, v8, v5, v10, v9}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v9

    int-to-float v9, v9

    const/4 v11, 0x1

    if-ne v10, v11, :cond_1

    invoke-virtual {v7}, Llth;->c()F

    move-result v10

    const v11, 0x400ccccd    # 2.2f

    mul-float/2addr v11, v8

    sub-float/2addr v10, v11

    invoke-virtual {v7}, Llth;->c()F

    move-result v12

    :goto_1
    add-float/2addr v12, v11

    goto :goto_2

    :cond_1
    const/4 v11, 0x2

    if-ne v10, v11, :cond_2

    invoke-virtual {v7}, Llth;->c()F

    move-result v10

    const/high16 v11, 0x3f800000    # 1.0f

    mul-float/2addr v11, v8

    sub-float/2addr v10, v11

    invoke-virtual {v7}, Llth;->c()F

    move-result v12

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Llth;->c()F

    move-result v10

    const v11, 0x3f19999a    # 0.6f

    mul-float/2addr v11, v8

    sub-float/2addr v10, v11

    invoke-virtual {v7}, Llth;->c()F

    move-result v12

    goto :goto_1

    :goto_2
    invoke-virtual {v7}, Llth;->d()F

    move-result v11

    const/high16 v13, 0x40200000    # 2.5f

    mul-float/2addr v13, v9

    sub-float/2addr v11, v13

    invoke-virtual {v7}, Llth;->d()F

    move-result v13

    const/high16 v14, 0x3f000000    # 0.5f

    mul-float/2addr v14, v9

    sub-float/2addr v13, v14

    invoke-virtual/range {p3 .. p3}, Lmj1;->e()F

    move-result v14

    cmpg-float v14, v10, v14

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v15, 0x41000000    # 8.0f

    if-gez v14, :cond_6

    invoke-virtual/range {p3 .. p3}, Lmj1;->e()F

    move-result v10

    add-float/2addr v10, v15

    add-float/2addr v12, v10

    invoke-virtual {v7}, Llth;->c()F

    move-result v14

    sub-float/2addr v14, v10

    iget-object v15, v0, Lkm;->a:Landroid/content/Context;

    invoke-static {v15, v5}, Ljhc;->a(Landroid/content/Context;F)F

    move-result v15

    cmpg-float v14, v14, v15

    if-gtz v14, :cond_4

    add-float v5, v10, v4

    sub-float v14, v12, v10

    iget-object v15, v0, Lkm;->a:Landroid/content/Context;

    move-object/from16 v17, v2

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v15, v2}, Ljhc;->a(Landroid/content/Context;F)F

    move-result v15

    cmpl-float v15, v14, v15

    if-lez v15, :cond_3

    iget-object v14, v0, Lkm;->a:Landroid/content/Context;

    invoke-static {v14, v2}, Ljhc;->a(Landroid/content/Context;F)F

    move-result v2

    goto :goto_3

    :cond_3
    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v14, v2

    move v2, v14

    goto :goto_4

    :cond_4
    move-object/from16 v17, v2

    const/high16 v2, 0x41000000    # 8.0f

    sub-float v14, v12, v4

    add-float v15, v10, v4

    sub-float v16, v14, v15

    iget-object v5, v0, Lkm;->a:Landroid/content/Context;

    invoke-static {v5, v2}, Ljhc;->a(Landroid/content/Context;F)F

    move-result v2

    cmpl-float v2, v16, v2

    if-ltz v2, :cond_5

    invoke-virtual {v7}, Llth;->c()F

    move-result v2

    iget-object v5, v0, Lkm;->a:Landroid/content/Context;

    const/high16 v14, 0x40800000    # 4.0f

    invoke-static {v5, v14}, Ljhc;->a(Landroid/content/Context;F)F

    move-result v5

    sub-float v5, v2, v5

    invoke-virtual {v7}, Llth;->c()F

    move-result v2

    iget-object v15, v0, Lkm;->a:Landroid/content/Context;

    invoke-static {v15, v14}, Ljhc;->a(Landroid/content/Context;F)F

    move-result v14

    add-float/2addr v2, v14

    goto :goto_4

    :cond_5
    move v2, v14

    move v5, v15

    goto :goto_4

    :cond_6
    move-object/from16 v17, v2

    sub-float v2, v12, v4

    add-float v5, v10, v4

    sub-float v14, v2, v5

    iget-object v15, v0, Lkm;->a:Landroid/content/Context;

    move/from16 v19, v2

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v15, v2}, Ljhc;->a(Landroid/content/Context;F)F

    move-result v15

    cmpl-float v15, v14, v15

    if-ltz v15, :cond_7

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v14, v15

    add-float/2addr v5, v14

    iget-object v14, v0, Lkm;->a:Landroid/content/Context;

    const/high16 v15, 0x40800000    # 4.0f

    invoke-static {v14, v15}, Ljhc;->a(Landroid/content/Context;F)F

    move-result v14

    sub-float/2addr v5, v14

    iget-object v14, v0, Lkm;->a:Landroid/content/Context;

    invoke-static {v14, v2}, Ljhc;->a(Landroid/content/Context;F)F

    move-result v2

    :goto_3
    add-float/2addr v2, v5

    goto :goto_4

    :cond_7
    move/from16 v2, v19

    :goto_4
    const/4 v14, 0x0

    cmpg-float v14, v11, v14

    if-gez v14, :cond_8

    iget v11, v0, Lkm;->e:F

    add-float/2addr v13, v11

    :cond_8
    iget-object v14, v0, Lkm;->a:Landroid/content/Context;

    const/high16 v15, 0x40e00000    # 7.0f

    invoke-static {v14, v15}, Ljhc;->a(Landroid/content/Context;F)F

    move-result v14

    sub-float/2addr v11, v14

    iget-object v14, v0, Lkm;->a:Landroid/content/Context;

    invoke-static {v14, v15}, Ljhc;->a(Landroid/content/Context;F)F

    move-result v14

    sub-float/2addr v13, v14

    iget v14, v0, Lkm;->c:F

    cmpl-float v14, v12, v14

    if-lez v14, :cond_9

    iget v14, v0, Lkm;->f:F

    sub-float/2addr v12, v14

    sub-float/2addr v10, v14

    :cond_9
    new-instance v14, Landroid/graphics/RectF;

    invoke-direct {v14, v10, v11, v12, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v15, v0, Lkm;->i:Landroid/graphics/Paint;

    move/from16 v16, v3

    invoke-virtual/range {p2 .. p2}, Li33;->a()I

    move-result v3

    invoke-virtual {v15, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, Lkm;->i:Landroid/graphics/Paint;

    sget-object v15, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v15}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v3, v0, Lkm;->i:Landroid/graphics/Paint;

    invoke-virtual {v1, v14, v4, v4, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v3, v0, Lkm;->j:Landroid/graphics/Paint;

    const/high16 v14, 0x40400000    # 3.0f

    invoke-virtual {v3, v14}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v3, v0, Lkm;->j:Landroid/graphics/Paint;

    sget-object v14, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v14}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v3, v0, Lkm;->j:Landroid/graphics/Paint;

    invoke-virtual/range {p2 .. p2}, Li33;->a()I

    move-result v14

    invoke-virtual {v3, v14}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v3, v5, v13}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v3, v2, v13}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v7}, Llth;->c()F

    move-result v2

    invoke-virtual {v7}, Llth;->d()F

    move-result v14

    iget-object v15, v0, Lkm;->a:Landroid/content/Context;

    move/from16 v18, v4

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-static {v15, v4}, Ljhc;->a(Landroid/content/Context;F)F

    move-result v4

    sub-float/2addr v14, v4

    invoke-virtual {v3, v2, v14}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v3, v5, v13}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    iget-object v2, v0, Lkm;->j:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v2, v0, Lkm;->i:Landroid/graphics/Paint;

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    sub-float/2addr v12, v10

    sub-float/2addr v12, v8

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v12, v2

    add-float/2addr v10, v12

    sub-float v3, v13, v11

    sub-float/2addr v3, v9

    div-float/2addr v3, v2

    sub-float/2addr v13, v3

    invoke-virtual {v7}, Llth;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lkm;->i:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v10, v13, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_5
    add-int/lit8 v6, v6, 0x1

    move/from16 v3, v16

    move-object/from16 v2, v17

    move/from16 v4, v18

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public d()V
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lkm;->g:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lkm;->i:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lkm;->j:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lkm;->h:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-void
.end method

.method public e(FFFF)V
    .locals 0

    iput p2, p0, Lkm;->e:F

    iput p3, p0, Lkm;->f:F

    return-void
.end method

.method public f(FF)V
    .locals 0

    iput p1, p0, Lkm;->c:F

    iput p2, p0, Lkm;->d:F

    return-void
.end method
