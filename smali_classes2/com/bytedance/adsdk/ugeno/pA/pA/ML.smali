.class public Lcom/bytedance/adsdk/ugeno/pA/pA/ML;
.super Lcom/bytedance/adsdk/ugeno/pA/pA/pA;


# instance fields
.field public BSW:Landroid/graphics/Path;

.field public Bzk:Z

.field public JG:F

.field public KZx:F

.field public ML:Landroid/graphics/Paint;

.field public SD:Ljava/lang/String;

.field public SGo:Landroid/graphics/Path;

.field public WV:Landroid/graphics/Path;

.field public Wx:Landroid/graphics/PorterDuffXfermode;

.field public ZZv:F

.field public omh:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/Og/KZx;Lorg/json/JSONObject;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/pA/pA/pA;-><init>(Lcom/bytedance/adsdk/ugeno/Og/KZx;Lorg/json/JSONObject;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/pA/pA/ML;->omh:Z

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/pA/pA/ML;->Bzk:Z

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/pA/pA/ML;->ML:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/pA/pA/pA;->Og:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/Og/KZx;->Bzk()Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/pA/pA/ML;->Wx:Landroid/graphics/PorterDuffXfermode;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/pA/pA/ML;->SGo:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/pA/pA/ML;->BSW:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/pA/pA/ML;->WV:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public KZx()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/animation/PropertyValuesHolder;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/pA/pA/pA;->ZZv()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [F

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/pA/pA/ML;->JG:F

    const/4 v3, 0x0

    aput v2, v1, v3

    const/4 v2, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    aput v3, v1, v2

    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public Og()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/pA/pA/pA;->pA:Lorg/json/JSONObject;

    const-string v1, "start"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/pA/pA/ML;->JG:F

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/pA/pA/pA;->pA:Lorg/json/JSONObject;

    const-string v1, "direction"

    const-string v2, "center"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/pA/pA/ML;->SD:Ljava/lang/String;

    return-void
.end method

.method public pA(II)V
    .locals 2

    const/4 v0, 0x0

    if-lez p1, :cond_0

    iget-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/pA/pA/ML;->omh:Z

    if-eqz v1, :cond_0

    int-to-float p1, p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/pA/pA/ML;->KZx:F

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/pA/pA/ML;->omh:Z

    :cond_0
    if-lez p2, :cond_1

    iget-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/pA/pA/ML;->Bzk:Z

    if-eqz p1, :cond_1

    int-to-float p1, p2

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/pA/pA/ML;->ZZv:F

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/pA/pA/ML;->Bzk:Z

    :cond_1
    return-void
.end method

.method public pA(Landroid/graphics/Canvas;)V
    .locals 13

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/pA/pA/pA;->Og:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/Og/KZx;->HSv()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_7

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/pA/pA/ML;->KZx:F

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/pA/pA/pA;->Og:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/Og/KZx;->HSv()F

    move-result v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/pA/pA/ML;->ZZv:F

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/pA/pA/pA;->Og:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    invoke-virtual {v3}, Lcom/bytedance/adsdk/ugeno/Og/KZx;->HSv()F

    move-result v3

    mul-float/2addr v2, v3

    float-to-int v2, v2

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/pA/pA/ML;->ML:Landroid/graphics/Paint;

    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/pA/pA/ML;->Wx:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/pA/pA/ML;->SD:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    const/4 v4, -0x1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v5, "right"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x4

    goto :goto_0

    :sswitch_1
    const-string v5, "left"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x3

    goto :goto_0

    :sswitch_2
    const-string v5, "top"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x2

    goto :goto_0

    :sswitch_3
    const-string v5, "center"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    const/4 v4, 0x1

    goto :goto_0

    :sswitch_4
    const-string v5, "bottom"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    :goto_0
    packed-switch v4, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    int-to-float v1, v1

    const/4 v2, 0x0

    iget v3, p0, Lcom/bytedance/adsdk/ugeno/pA/pA/ML;->KZx:F

    iget v4, p0, Lcom/bytedance/adsdk/ugeno/pA/pA/ML;->ZZv:F

    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/pA/pA/ML;->ML:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void

    :pswitch_1
    const/4 v2, 0x0

    const/4 v3, 0x0

    iget v4, p0, Lcom/bytedance/adsdk/ugeno/pA/pA/ML;->KZx:F

    int-to-float v1, v1

    sub-float/2addr v4, v1

    iget v5, p0, Lcom/bytedance/adsdk/ugeno/pA/pA/ML;->ZZv:F

    iget-object v6, p0, Lcom/bytedance/adsdk/ugeno/pA/pA/ML;->ML:Landroid/graphics/Paint;

    move-object v0, p1

    move v1, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move-object v5, v6

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void

    :pswitch_2
    const/4 v1, 0x0

    const/4 v3, 0x0

    iget v4, p0, Lcom/bytedance/adsdk/ugeno/pA/pA/ML;->KZx:F

    iget v5, p0, Lcom/bytedance/adsdk/ugeno/pA/pA/ML;->ZZv:F

    int-to-float v2, v2

    sub-float/2addr v5, v2

    iget-object v6, p0, Lcom/bytedance/adsdk/ugeno/pA/pA/ML;->ML:Landroid/graphics/Paint;

    move-object v0, p1

    move v2, v3

    move v3, v4

    move v4, v5

    move-object v5, v6

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void

    :pswitch_3
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/pA/pA/ML;->SGo:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/pA/pA/ML;->BSW:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/pA/pA/ML;->WV:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/pA/pA/ML;->SGo:Landroid/graphics/Path;

    iget v3, p0, Lcom/bytedance/adsdk/ugeno/pA/pA/ML;->KZx:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    iget v5, p0, Lcom/bytedance/adsdk/ugeno/pA/pA/ML;->ZZv:F

    div-float/2addr v5, v4

    int-to-float v1, v1

    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v3, v5, v1, v6}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iget-object v7, p0, Lcom/bytedance/adsdk/ugeno/pA/pA/ML;->BSW:Landroid/graphics/Path;

    iget v10, p0, Lcom/bytedance/adsdk/ugeno/pA/pA/ML;->KZx:F

    div-float v8, v10, v4

    const/4 v9, 0x0

    iget v11, p0, Lcom/bytedance/adsdk/ugeno/pA/pA/ML;->ZZv:F

    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x13

    if-lt v1, v2, :cond_5

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/pA/pA/ML;->BSW:Landroid/graphics/Path;

    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/pA/pA/ML;->SGo:Landroid/graphics/Path;

    sget-object v6, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {v3, v5, v6}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_5
    iget-object v7, p0, Lcom/bytedance/adsdk/ugeno/pA/pA/ML;->WV:Landroid/graphics/Path;

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget v3, p0, Lcom/bytedance/adsdk/ugeno/pA/pA/ML;->KZx:F

    div-float v10, v3, v4

    iget v11, p0, Lcom/bytedance/adsdk/ugeno/pA/pA/ML;->ZZv:F

    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    if-lt v1, v2, :cond_6

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/pA/pA/ML;->WV:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/pA/pA/ML;->SGo:Landroid/graphics/Path;

    sget-object v3, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_6
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/pA/pA/ML;->BSW:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/pA/pA/ML;->ML:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/pA/pA/ML;->WV:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/pA/pA/ML;->ML:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_1

    :pswitch_4
    const/4 v1, 0x0

    int-to-float v2, v2

    iget v3, p0, Lcom/bytedance/adsdk/ugeno/pA/pA/ML;->KZx:F

    iget v4, p0, Lcom/bytedance/adsdk/ugeno/pA/pA/ML;->ZZv:F

    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/pA/pA/ML;->ML:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_7
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x527265d5 -> :sswitch_4
        -0x514d33ab -> :sswitch_3
        0x1c155 -> :sswitch_2
        0x32a007 -> :sswitch_1
        0x677c21c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
