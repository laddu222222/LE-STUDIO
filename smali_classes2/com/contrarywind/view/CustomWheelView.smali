.class public Lcom/contrarywind/view/CustomWheelView;
.super Lcom/contrarywind/view/WheelView;


# instance fields
.field public T:I

.field public U:I

.field public V:I

.field public W:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/contrarywind/view/CustomWheelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/contrarywind/view/WheelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$dimen;->widget_pickerview_textsize:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/contrarywind/view/CustomWheelView;->U:I

    const/high16 p2, 0x41800000    # 16.0f

    invoke-virtual {p0, p1, p2}, Lcom/contrarywind/view/CustomWheelView;->s(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/contrarywind/view/CustomWheelView;->T:I

    invoke-static {p2}, Lcom/yxcorp/gifshow/util/CommonUtil;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/contrarywind/view/CustomWheelView;->W:I

    return-void
.end method


# virtual methods
.method public getHeightOffsets()I
    .locals 1

    iget v0, p0, Lcom/contrarywind/view/CustomWheelView;->V:I

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget-object v1, v0, Lcom/contrarywind/view/WheelView;->m:Lwiq;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget v1, v0, Lcom/contrarywind/view/WheelView;->D:I

    const/4 v8, 0x0

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v2, v0, Lcom/contrarywind/view/WheelView;->m:Lwiq;

    invoke-interface {v2}, Lwiq;->a()I

    move-result v2

    const/4 v9, 0x1

    sub-int/2addr v2, v9

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Lcom/contrarywind/view/WheelView;->D:I

    iget v2, v0, Lcom/contrarywind/view/WheelView;->H:I

    new-array v10, v2, [Ljava/lang/Object;

    iget v2, v0, Lcom/contrarywind/view/WheelView;->C:F

    iget v3, v0, Lcom/contrarywind/view/WheelView;->s:F

    div-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, v0, Lcom/contrarywind/view/WheelView;->G:I

    :try_start_0
    iget-object v3, v0, Lcom/contrarywind/view/WheelView;->m:Lwiq;

    invoke-interface {v3}, Lwiq;->a()I

    move-result v3

    rem-int/2addr v2, v3

    add-int/2addr v1, v2

    iput v1, v0, Lcom/contrarywind/view/WheelView;->F:I
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-boolean v1, v0, Lcom/contrarywind/view/WheelView;->y:Z

    if-nez v1, :cond_2

    iget v1, v0, Lcom/contrarywind/view/WheelView;->F:I

    if-gez v1, :cond_1

    iput v8, v0, Lcom/contrarywind/view/WheelView;->F:I

    :cond_1
    iget v1, v0, Lcom/contrarywind/view/WheelView;->F:I

    iget-object v2, v0, Lcom/contrarywind/view/WheelView;->m:Lwiq;

    invoke-interface {v2}, Lwiq;->a()I

    move-result v2

    sub-int/2addr v2, v9

    if-le v1, v2, :cond_4

    iget-object v1, v0, Lcom/contrarywind/view/WheelView;->m:Lwiq;

    invoke-interface {v1}, Lwiq;->a()I

    move-result v1

    sub-int/2addr v1, v9

    iput v1, v0, Lcom/contrarywind/view/WheelView;->F:I

    goto :goto_0

    :cond_2
    iget v1, v0, Lcom/contrarywind/view/WheelView;->F:I

    if-gez v1, :cond_3

    iget-object v1, v0, Lcom/contrarywind/view/WheelView;->m:Lwiq;

    invoke-interface {v1}, Lwiq;->a()I

    move-result v1

    iget v2, v0, Lcom/contrarywind/view/WheelView;->F:I

    add-int/2addr v1, v2

    iput v1, v0, Lcom/contrarywind/view/WheelView;->F:I

    :cond_3
    iget v1, v0, Lcom/contrarywind/view/WheelView;->F:I

    iget-object v2, v0, Lcom/contrarywind/view/WheelView;->m:Lwiq;

    invoke-interface {v2}, Lwiq;->a()I

    move-result v2

    sub-int/2addr v2, v9

    if-le v1, v2, :cond_4

    iget v1, v0, Lcom/contrarywind/view/WheelView;->F:I

    iget-object v2, v0, Lcom/contrarywind/view/WheelView;->m:Lwiq;

    invoke-interface {v2}, Lwiq;->a()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/contrarywind/view/WheelView;->F:I

    :cond_4
    :goto_0
    iget v1, v0, Lcom/contrarywind/view/WheelView;->C:F

    iget v2, v0, Lcom/contrarywind/view/WheelView;->s:F

    rem-float v11, v1, v2

    move v1, v8

    :goto_1
    iget v2, v0, Lcom/contrarywind/view/WheelView;->H:I

    if-ge v1, v2, :cond_8

    iget v3, v0, Lcom/contrarywind/view/WheelView;->F:I

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v2, v1

    sub-int/2addr v3, v2

    iget-boolean v2, v0, Lcom/contrarywind/view/WheelView;->y:Z

    if-eqz v2, :cond_5

    invoke-virtual {v0, v3}, Lcom/contrarywind/view/WheelView;->c(I)I

    move-result v2

    iget-object v3, v0, Lcom/contrarywind/view/WheelView;->m:Lwiq;

    invoke-interface {v3, v2}, Lwiq;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v10, v1

    goto :goto_2

    :cond_5
    const-string v2, ""

    if-gez v3, :cond_6

    aput-object v2, v10, v1

    goto :goto_2

    :cond_6
    iget-object v4, v0, Lcom/contrarywind/view/WheelView;->m:Lwiq;

    invoke-interface {v4}, Lwiq;->a()I

    move-result v4

    sub-int/2addr v4, v9

    if-le v3, v4, :cond_7

    aput-object v2, v10, v1

    goto :goto_2

    :cond_7
    iget-object v2, v0, Lcom/contrarywind/view/WheelView;->m:Lwiq;

    invoke-interface {v2, v3}, Lwiq;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v10, v1

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_8
    iget-object v1, v0, Lcom/contrarywind/view/WheelView;->a:Lcom/contrarywind/view/WheelView$DividerType;

    sget-object v2, Lcom/contrarywind/view/WheelView$DividerType;->WRAP:Lcom/contrarywind/view/WheelView$DividerType;

    const/4 v12, 0x0

    if-ne v1, v2, :cond_b

    iget-object v1, v0, Lcom/contrarywind/view/WheelView;->n:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget v1, v0, Lcom/contrarywind/view/WheelView;->J:I

    iget v2, v0, Lcom/contrarywind/view/WheelView;->p:I

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    goto :goto_3

    :cond_9
    iget v1, v0, Lcom/contrarywind/view/WheelView;->J:I

    iget v2, v0, Lcom/contrarywind/view/WheelView;->p:I

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x4

    :goto_3
    add-int/lit8 v1, v1, -0xc

    int-to-float v1, v1

    cmpg-float v2, v1, v12

    if-gtz v2, :cond_a

    const/high16 v1, 0x41200000    # 10.0f

    :cond_a
    move v13, v1

    iget v1, v0, Lcom/contrarywind/view/WheelView;->J:I

    int-to-float v1, v1

    sub-float v14, v1, v13

    iget v5, v0, Lcom/contrarywind/view/WheelView;->z:F

    iget-object v6, v0, Lcom/contrarywind/view/WheelView;->l:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v13

    move v3, v5

    move v4, v14

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v5, v0, Lcom/contrarywind/view/WheelView;->A:F

    iget-object v6, v0, Lcom/contrarywind/view/WheelView;->l:Landroid/graphics/Paint;

    move v3, v5

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_4

    :cond_b
    const/4 v2, 0x0

    iget v5, v0, Lcom/contrarywind/view/WheelView;->z:F

    iget v1, v0, Lcom/contrarywind/view/WheelView;->J:I

    int-to-float v4, v1

    iget-object v6, v0, Lcom/contrarywind/view/WheelView;->l:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v3, v5

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v5, v0, Lcom/contrarywind/view/WheelView;->A:F

    iget v1, v0, Lcom/contrarywind/view/WheelView;->J:I

    int-to-float v4, v1

    iget-object v6, v0, Lcom/contrarywind/view/WheelView;->l:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v3, v5

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_4
    iget-object v1, v0, Lcom/contrarywind/view/WheelView;->n:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-boolean v1, v0, Lcom/contrarywind/view/WheelView;->g:Z

    if-eqz v1, :cond_c

    iget v1, v0, Lcom/contrarywind/view/WheelView;->J:I

    iget-object v2, v0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    iget-object v3, v0, Lcom/contrarywind/view/WheelView;->n:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lcom/contrarywind/view/WheelView;->d(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, v0, Lcom/contrarywind/view/WheelView;->n:Ljava/lang/String;

    int-to-float v1, v1

    iget v3, v0, Lcom/contrarywind/view/WheelView;->S:F

    sub-float/2addr v1, v3

    iget v3, v0, Lcom/contrarywind/view/WheelView;->B:F

    iget-object v4, v0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v1, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_c
    move v1, v8

    :goto_5
    iget v2, v0, Lcom/contrarywind/view/WheelView;->H:I

    if-ge v1, v2, :cond_16

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    iget v2, v0, Lcom/contrarywind/view/WheelView;->s:F

    int-to-float v3, v1

    mul-float/2addr v2, v3

    sub-float/2addr v2, v11

    iget v3, v0, Lcom/contrarywind/view/WheelView;->K:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    float-to-double v2, v2

    const-wide v4, 0x4056800000000000L    # 90.0

    const-wide v13, 0x400921fb54442d18L    # Math.PI

    div-double v13, v2, v13

    const-wide v15, 0x4066800000000000L    # 180.0

    mul-double/2addr v13, v15

    sub-double/2addr v4, v13

    double-to-float v4, v4

    const/high16 v5, 0x42b40000    # 90.0f

    cmpl-float v6, v4, v5

    if-gez v6, :cond_15

    const/high16 v6, -0x3d4c0000    # -90.0f

    cmpg-float v6, v4, v6

    if-gtz v6, :cond_d

    goto/16 :goto_c

    :cond_d
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v6

    div-float/2addr v6, v5

    float-to-double v5, v6

    const-wide v13, 0x400199999999999aL    # 2.2

    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-float v5, v5

    iget-boolean v6, v0, Lcom/contrarywind/view/WheelView;->g:Z

    if-nez v6, :cond_e

    iget-object v6, v0, Lcom/contrarywind/view/WheelView;->n:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_e

    aget-object v6, v10, v1

    invoke-virtual {v0, v6}, Lcom/contrarywind/view/WheelView;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_e

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v13, v10, v1

    invoke-virtual {v0, v13}, Lcom/contrarywind/view/WheelView;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v0, Lcom/contrarywind/view/WheelView;->n:Ljava/lang/String;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_e
    aget-object v6, v10, v1

    invoke-virtual {v0, v6}, Lcom/contrarywind/view/WheelView;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :goto_6
    iget-object v13, v0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    invoke-virtual {v0, v6, v13, v9}, Lcom/contrarywind/view/CustomWheelView;->r(Ljava/lang/String;Landroid/graphics/Paint;Z)V

    iget-object v13, v0, Lcom/contrarywind/view/WheelView;->j:Landroid/graphics/Paint;

    invoke-virtual {v0, v6, v13, v8}, Lcom/contrarywind/view/CustomWheelView;->r(Ljava/lang/String;Landroid/graphics/Paint;Z)V

    invoke-virtual {v0, v6}, Lcom/contrarywind/view/WheelView;->k(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Lcom/contrarywind/view/WheelView;->l(Ljava/lang/String;)V

    iget v13, v0, Lcom/contrarywind/view/WheelView;->K:I

    int-to-double v13, v13

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v15

    iget v9, v0, Lcom/contrarywind/view/WheelView;->K:I

    int-to-double v8, v9

    mul-double/2addr v15, v8

    sub-double/2addr v13, v15

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    iget v15, v0, Lcom/contrarywind/view/WheelView;->q:I

    move-wide/from16 v17, v13

    int-to-double v12, v15

    mul-double/2addr v8, v12

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    div-double/2addr v8, v12

    sub-double v13, v17, v8

    double-to-float v8, v13

    iget v9, v0, Lcom/contrarywind/view/CustomWheelView;->W:I

    const/4 v12, -0x1

    mul-int/2addr v9, v12

    int-to-float v9, v9

    invoke-virtual {v7, v9, v8}, Landroid/graphics/Canvas;->translate(FF)V

    iget v9, v0, Lcom/contrarywind/view/WheelView;->z:F

    cmpg-float v13, v8, v9

    const v14, 0x3f4ccccd    # 0.8f

    const/high16 v15, 0x3f800000    # 1.0f

    if-gtz v13, :cond_f

    iget v13, v0, Lcom/contrarywind/view/WheelView;->q:I

    int-to-float v13, v13

    add-float/2addr v13, v8

    cmpl-float v13, v13, v9

    if-ltz v13, :cond_f

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    iget v4, v0, Lcom/contrarywind/view/WheelView;->J:I

    int-to-float v4, v4

    iget v5, v0, Lcom/contrarywind/view/WheelView;->z:F

    sub-float/2addr v5, v8

    const/4 v9, 0x0

    invoke-virtual {v7, v9, v9, v4, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v14

    invoke-virtual {v7, v15, v4}, Landroid/graphics/Canvas;->scale(FF)V

    iget v4, v0, Lcom/contrarywind/view/WheelView;->R:I

    iget v5, v0, Lcom/contrarywind/view/CustomWheelView;->W:I

    add-int/2addr v4, v5

    int-to-float v4, v4

    iget v5, v0, Lcom/contrarywind/view/WheelView;->q:I

    int-to-float v5, v5

    iget-object v9, v0, Lcom/contrarywind/view/WheelView;->j:Landroid/graphics/Paint;

    invoke-virtual {v7, v6, v4, v5, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    iget v4, v0, Lcom/contrarywind/view/WheelView;->z:F

    sub-float/2addr v4, v8

    iget v5, v0, Lcom/contrarywind/view/WheelView;->J:I

    int-to-float v5, v5

    iget v8, v0, Lcom/contrarywind/view/WheelView;->s:F

    float-to-int v8, v8

    int-to-float v8, v8

    const/4 v9, 0x0

    invoke-virtual {v7, v9, v4, v5, v8}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v2, v15

    invoke-virtual {v7, v15, v2}, Landroid/graphics/Canvas;->scale(FF)V

    iget v2, v0, Lcom/contrarywind/view/WheelView;->Q:I

    iget v3, v0, Lcom/contrarywind/view/CustomWheelView;->W:I

    add-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, v0, Lcom/contrarywind/view/WheelView;->q:I

    int-to-float v3, v3

    iget v4, v0, Lcom/contrarywind/view/WheelView;->S:F

    sub-float/2addr v3, v4

    iget-object v4, v0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    invoke-virtual {v7, v6, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    :goto_7
    const/4 v8, 0x0

    const/4 v12, 0x0

    goto/16 :goto_b

    :cond_f
    iget v13, v0, Lcom/contrarywind/view/WheelView;->A:F

    cmpg-float v17, v8, v13

    if-gtz v17, :cond_10

    iget v12, v0, Lcom/contrarywind/view/WheelView;->q:I

    int-to-float v12, v12

    add-float/2addr v12, v8

    cmpl-float v12, v12, v13

    if-ltz v12, :cond_10

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    iget v4, v0, Lcom/contrarywind/view/WheelView;->J:I

    int-to-float v4, v4

    iget v5, v0, Lcom/contrarywind/view/WheelView;->A:F

    sub-float/2addr v5, v8

    const/4 v9, 0x0

    invoke-virtual {v7, v9, v9, v4, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v15

    invoke-virtual {v7, v15, v4}, Landroid/graphics/Canvas;->scale(FF)V

    iget v4, v0, Lcom/contrarywind/view/WheelView;->Q:I

    iget v5, v0, Lcom/contrarywind/view/CustomWheelView;->W:I

    add-int/2addr v4, v5

    int-to-float v4, v4

    iget v5, v0, Lcom/contrarywind/view/WheelView;->q:I

    int-to-float v5, v5

    iget v9, v0, Lcom/contrarywind/view/WheelView;->S:F

    sub-float/2addr v5, v9

    iget-object v9, v0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    invoke-virtual {v7, v6, v4, v5, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    iget v4, v0, Lcom/contrarywind/view/WheelView;->A:F

    sub-float/2addr v4, v8

    iget v5, v0, Lcom/contrarywind/view/WheelView;->J:I

    int-to-float v5, v5

    iget v8, v0, Lcom/contrarywind/view/WheelView;->s:F

    float-to-int v8, v8

    int-to-float v8, v8

    const/4 v9, 0x0

    invoke-virtual {v7, v9, v4, v5, v8}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v2, v14

    invoke-virtual {v7, v15, v2}, Landroid/graphics/Canvas;->scale(FF)V

    iget v2, v0, Lcom/contrarywind/view/WheelView;->R:I

    iget v3, v0, Lcom/contrarywind/view/CustomWheelView;->W:I

    add-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, v0, Lcom/contrarywind/view/WheelView;->q:I

    int-to-float v3, v3

    iget-object v4, v0, Lcom/contrarywind/view/WheelView;->j:Landroid/graphics/Paint;

    invoke-virtual {v7, v6, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_7

    :cond_10
    cmpl-float v9, v8, v9

    if-ltz v9, :cond_11

    iget v9, v0, Lcom/contrarywind/view/WheelView;->q:I

    int-to-float v12, v9

    add-float/2addr v12, v8

    cmpg-float v8, v12, v13

    if-gtz v8, :cond_11

    int-to-float v2, v9

    iget v3, v0, Lcom/contrarywind/view/WheelView;->S:F

    sub-float/2addr v2, v3

    iget v3, v0, Lcom/contrarywind/view/WheelView;->Q:I

    iget v4, v0, Lcom/contrarywind/view/CustomWheelView;->W:I

    add-int/2addr v3, v4

    int-to-float v3, v3

    iget-object v4, v0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    invoke-virtual {v7, v6, v3, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget v2, v0, Lcom/contrarywind/view/WheelView;->F:I

    iget v3, v0, Lcom/contrarywind/view/WheelView;->H:I

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v3, v1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/contrarywind/view/WheelView;->E:I

    goto/16 :goto_7

    :cond_11
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    iget v8, v0, Lcom/contrarywind/view/WheelView;->J:I

    iget v9, v0, Lcom/contrarywind/view/WheelView;->s:F

    float-to-int v9, v9

    const/4 v12, 0x0

    invoke-virtual {v7, v12, v12, v8, v9}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v2, v14

    invoke-virtual {v7, v15, v2}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v2, v0, Lcom/contrarywind/view/WheelView;->j:Landroid/graphics/Paint;

    iget v3, v0, Lcom/contrarywind/view/WheelView;->r:I

    if-nez v3, :cond_12

    move v3, v12

    :goto_8
    const/4 v8, 0x0

    goto :goto_9

    :cond_12
    if-lez v3, :cond_13

    const/4 v3, 0x1

    goto :goto_8

    :cond_13
    const/4 v3, -0x1

    goto :goto_8

    :goto_9
    cmpl-float v4, v4, v8

    if-lez v4, :cond_14

    const/16 v17, -0x1

    goto :goto_a

    :cond_14
    const/16 v17, 0x1

    :goto_a
    mul-int v3, v3, v17

    int-to-float v3, v3

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v3, v4

    mul-float/2addr v3, v5

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSkewX(F)V

    iget-object v2, v0, Lcom/contrarywind/view/WheelView;->j:Landroid/graphics/Paint;

    sub-float/2addr v15, v5

    const/high16 v3, 0x437f0000    # 255.0f

    mul-float/2addr v15, v3

    float-to-int v3, v15

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v2, v0, Lcom/contrarywind/view/WheelView;->R:I

    int-to-float v2, v2

    iget v3, v0, Lcom/contrarywind/view/WheelView;->r:I

    int-to-float v3, v3

    mul-float/2addr v3, v5

    add-float/2addr v2, v3

    iget v3, v0, Lcom/contrarywind/view/CustomWheelView;->W:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    iget v3, v0, Lcom/contrarywind/view/WheelView;->q:I

    int-to-float v3, v3

    iget-object v4, v0, Lcom/contrarywind/view/WheelView;->j:Landroid/graphics/Paint;

    invoke-virtual {v7, v6, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    :goto_b
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    iget-object v2, v0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    iget v3, v0, Lcom/contrarywind/view/CustomWheelView;->U:I

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_d

    :cond_15
    :goto_c
    move/from16 v19, v12

    move v12, v8

    move/from16 v8, v19

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    :goto_d
    add-int/lit8 v1, v1, 0x1

    const/4 v9, 0x1

    move/from16 v19, v12

    move v12, v8

    move/from16 v8, v19

    goto/16 :goto_5

    :cond_16
    return-void
.end method

.method public final r(Ljava/lang/String;Landroid/graphics/Paint;Z)V
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p2, p1, v2, v1, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-eqz p3, :cond_0

    iget p3, p0, Lcom/contrarywind/view/CustomWheelView;->U:I

    goto :goto_0

    :cond_0
    iget p3, p0, Lcom/contrarywind/view/CustomWheelView;->T:I

    :goto_0
    iget v3, p0, Lcom/contrarywind/view/WheelView;->J:I

    if-le v1, v3, :cond_1

    add-int/lit8 p3, p3, -0x1

    int-to-float v1, p3

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p2, p1, v2, v1, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    goto :goto_0

    :cond_1
    int-to-float p1, p3

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method public final s(Landroid/content/Context;F)I
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {v0, p2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method

.method public setCenterTextSize(F)V
    .locals 1

    invoke-super {p0, p1}, Lcom/contrarywind/view/WheelView;->setCenterTextSize(F)V

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    float-to-int p1, p1

    iput p1, p0, Lcom/contrarywind/view/CustomWheelView;->U:I

    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_0
    return-void
.end method

.method public setHeightOffsets(I)V
    .locals 0

    iput p1, p0, Lcom/contrarywind/view/CustomWheelView;->V:I

    return-void
.end method

.method public setItemHeight(F)V
    .locals 0

    iput p1, p0, Lcom/contrarywind/view/WheelView;->s:F

    return-void
.end method

.method public setOuterTextSize(F)V
    .locals 1

    invoke-super {p0, p1}, Lcom/contrarywind/view/WheelView;->setOuterTextSize(F)V

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    float-to-int p1, p1

    iput p1, p0, Lcom/contrarywind/view/CustomWheelView;->T:I

    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->j:Landroid/graphics/Paint;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_0
    return-void
.end method
