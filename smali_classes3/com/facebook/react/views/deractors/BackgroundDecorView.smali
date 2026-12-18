.class public Lcom/facebook/react/views/deractors/BackgroundDecorView;
.super Lcom/facebook/react/views/view/ReactViewGroup;


# instance fields
.field public a:Landroid/view/View;

.field public b:Lcom/facebook/react/uimanager/ViewManager;

.field public c:Landroid/view/View;

.field public d:Landroid/graphics/Paint;

.field public e:Z

.field public f:[I

.field public g:[F

.field public h:I

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:[F

.field public l:Lcom/facebook/react/bridge/ReadableArray;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/react/uimanager/ViewManager;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/facebook/react/views/view/ReactViewGroup;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->b:Lcom/facebook/react/uimanager/ViewManager;

    iput-object p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->c:Landroid/view/View;

    iput-object p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->d:Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->f:[I

    iput-object p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->g:[F

    const/16 v0, 0xb4

    iput v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->h:I

    iput-object p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->j:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->k:[F

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->e:Z

    iput-boolean p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->i:Z

    iput-object p2, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->b:Lcom/facebook/react/uimanager/ViewManager;

    invoke-virtual {p0, p1}, Lcom/facebook/react/views/view/ReactViewGroup;->setBackgroundColor(I)V

    return-void
.end method

.method public static g(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$id;->background_image_view_id:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;

    return-object p0
.end method


# virtual methods
.method public c(Landroid/view/View;)V
    .locals 3

    iput-object p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->a:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->background_image_view_id:I

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iget-object v1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    iget-object v2, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-static {p0, p1, v0, v1, v2}, Lcom/yxcorp/gifshow/util/ViewHooker;->layout(Landroid/view/View;IIII)V

    iget-object p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->a:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->a:Landroid/view/View;

    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public final varargs d([Ljava/lang/Object;)Ln0j;
    .locals 1

    new-instance v0, Ln0j;

    invoke-static {p1}, Lcom/facebook/react/bridge/JavaOnlyMap;->of([Ljava/lang/Object;)Lcom/facebook/react/bridge/JavaOnlyMap;

    move-result-object p1

    invoke-direct {v0, p1}, Ln0j;-><init>(Lcom/facebook/react/bridge/ReadableMap;)V

    return-object v0
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9

    iget-boolean v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->e:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->d:Landroid/graphics/Paint;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->f:[I

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->j:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->f(Ljava/lang/String;)[F

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->k:[F

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->h:I

    invoke-virtual {p0, v0}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->j(I)[F

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->k:[F

    :goto_0
    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->g:[F

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->l()V

    :cond_1
    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->g:[F

    if-eqz v0, :cond_3

    new-instance v0, Landroid/graphics/LinearGradient;

    iget-object v1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->k:[F

    const/4 v2, 0x0

    aget v2, v1, v2

    const/4 v3, 0x1

    aget v3, v1, v3

    const/4 v4, 0x2

    aget v4, v1, v4

    const/4 v5, 0x3

    aget v5, v1, v5

    iget-object v6, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->f:[I

    iget-object v7, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->g:[F

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->d:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mReactBackgroundDrawable:Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->f:Landroid/graphics/Path;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    int-to-float v6, v0

    iget-object v7, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->d:Landroid/graphics/Paint;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_3
    :goto_1
    invoke-super {p0, p1}, Lcom/facebook/react/views/view/ReactViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->b:Lcom/facebook/react/uimanager/ViewManager;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lrun;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2, v2}, Lcom/facebook/react/uimanager/ViewManager;->createView(Lrun;Ln0j;Lcnl;Ll0a;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->c:Landroid/view/View;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Lcom/facebook/react/views/view/ReactViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->c:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v3

    invoke-static {v0, v2, v2, v1, v3}, Lcom/yxcorp/gifshow/util/ViewHooker;->layout(Landroid/view/View;IIII)V

    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->b:Lcom/facebook/react/uimanager/ViewManager;

    iget-object v1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->c:Landroid/view/View;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "fadeDuration"

    aput-object v4, v3, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v3, v4

    invoke-virtual {p0, v3}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->d([Ljava/lang/Object;)Ln0j;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/uimanager/ViewManager;->updateProperties(Landroid/view/View;Ln0j;)V

    return-void
.end method

.method public final f(Ljava/lang/String;)[F
    .locals 9

    const/4 v0, 0x4

    if-nez p1, :cond_0

    new-array p1, v0, [F

    fill-array-data p1, :array_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v4, "bottomRight"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move v3, v5

    goto :goto_0

    :sswitch_1
    const-string v4, "topRight"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move v3, v6

    goto :goto_0

    :sswitch_2
    const-string v4, "topLeft"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move v3, v7

    goto :goto_0

    :sswitch_3
    const-string v4, "bottomLeft"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    move v3, v8

    :goto_0
    const/4 p1, 0x0

    packed-switch v3, :pswitch_data_0

    new-array p1, v0, [F

    fill-array-data p1, :array_1

    return-object p1

    :pswitch_0
    new-array v0, v0, [F

    aput p1, v0, v8

    aput p1, v0, v7

    aput v1, v0, v6

    aput v2, v0, v5

    return-object v0

    :pswitch_1
    new-array v0, v0, [F

    aput p1, v0, v8

    aput v2, v0, v7

    aput v1, v0, v6

    aput p1, v0, v5

    return-object v0

    :pswitch_2
    new-array v0, v0, [F

    aput v1, v0, v8

    aput v2, v0, v7

    aput p1, v0, v6

    aput p1, v0, v5

    return-object v0

    :pswitch_3
    new-array v0, v0, [F

    aput v1, v0, v8

    aput p1, v0, v7

    aput p1, v0, v6

    aput v2, v0, v5

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x644d5f2e -> :sswitch_3
        -0x43f4dd04 -> :sswitch_2
        -0x3a506239 -> :sswitch_1
        -0x2508254f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public getOriginView()Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->a:Landroid/view/View;

    return-object v0
.end method

.method public h(I)F
    .locals 1

    int-to-float p1, p1

    const v0, 0x40490fdb    # (float)Math.PI

    mul-float/2addr p1, v0

    const/high16 v0, 0x43340000    # 180.0f

    div-float/2addr p1, v0

    return p1
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->d:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->d:Landroid/graphics/Paint;

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "gradientParamsUpdated this = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->c:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/facebook/react/views/view/ReactViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->c:Landroid/view/View;

    :cond_1
    return-void
.end method

.method public final j(I)[F
    .locals 12

    const/16 v0, 0x168

    rem-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    if-eqz p1, :cond_b

    const/16 v9, 0x5a

    if-eq p1, v9, :cond_a

    const/16 v10, 0xb4

    if-eq p1, v10, :cond_9

    const/16 v11, 0x10e

    if-eq p1, v11, :cond_8

    if-ge p1, v9, :cond_1

    if-lez p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->h(I)F

    move-result v0

    float-to-double v10, v0

    invoke-static {v10, v11}, Ljava/lang/Math;->tan(D)D

    move-result-wide v10

    double-to-float v0, v10

    mul-float/2addr v0, v2

    sub-int/2addr v9, p1

    invoke-virtual {p0, v9}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->h(I)F

    move-result p1

    float-to-double v9, p1

    invoke-static {v9, v10}, Ljava/lang/Math;->tan(D)D

    move-result-wide v9

    double-to-float p1, v9

    mul-float/2addr p1, v1

    sub-float p1, v2, p1

    cmpl-float v9, v0, v1

    if-lez v9, :cond_0

    move v0, v1

    move v1, v8

    goto/16 :goto_2

    :cond_0
    move p1, v8

    move v1, p1

    goto/16 :goto_2

    :cond_1
    if-le p1, v9, :cond_3

    if-ge p1, v10, :cond_3

    rsub-int v0, p1, 0xb4

    invoke-virtual {p0, v0}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->h(I)F

    move-result v0

    float-to-double v10, v0

    invoke-static {v10, v11}, Ljava/lang/Math;->tan(D)D

    move-result-wide v10

    double-to-float v0, v10

    mul-float/2addr v0, v2

    sub-int/2addr p1, v9

    invoke-virtual {p0, p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->h(I)F

    move-result p1

    float-to-double v9, p1

    invoke-static {v9, v10}, Ljava/lang/Math;->tan(D)D

    move-result-wide v9

    double-to-float p1, v9

    mul-float/2addr p1, v1

    cmpl-float v9, p1, v2

    if-lez v9, :cond_2

    move p1, v2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    move v1, v8

    goto :goto_1

    :cond_3
    if-le p1, v10, :cond_5

    if-ge p1, v11, :cond_5

    add-int/lit16 v0, p1, -0xb4

    invoke-virtual {p0, v0}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->h(I)F

    move-result v0

    float-to-double v9, v0

    invoke-static {v9, v10}, Ljava/lang/Math;->tan(D)D

    move-result-wide v9

    double-to-float v0, v9

    mul-float/2addr v0, v2

    sub-float v0, v1, v0

    sub-int/2addr v11, p1

    invoke-virtual {p0, v11}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->h(I)F

    move-result p1

    float-to-double v9, p1

    invoke-static {v9, v10}, Ljava/lang/Math;->tan(D)D

    move-result-wide v9

    double-to-float p1, v9

    mul-float/2addr p1, v1

    cmpg-float v9, v0, v8

    if-gez v9, :cond_4

    move v0, v8

    move v2, v0

    goto :goto_2

    :cond_4
    move p1, v2

    move v2, v8

    goto :goto_2

    :cond_5
    if-le p1, v11, :cond_7

    if-ge p1, v0, :cond_7

    rsub-int v0, p1, 0x168

    invoke-virtual {p0, v0}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->h(I)F

    move-result v0

    float-to-double v9, v0

    invoke-static {v9, v10}, Ljava/lang/Math;->tan(D)D

    move-result-wide v9

    double-to-float v0, v9

    mul-float/2addr v0, v2

    sub-float v0, v1, v0

    sub-int/2addr p1, v11

    invoke-virtual {p0, p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->h(I)F

    move-result p1

    float-to-double v9, p1

    invoke-static {v9, v10}, Ljava/lang/Math;->tan(D)D

    move-result-wide v9

    double-to-float p1, v9

    mul-float/2addr p1, v1

    sub-float p1, v2, p1

    cmpg-float v9, v0, v8

    if-gez v9, :cond_6

    move v0, v8

    goto :goto_2

    :cond_6
    move p1, v8

    goto :goto_2

    :cond_7
    move p1, v8

    move v0, p1

    move v1, v0

    :goto_1
    move v2, v1

    :goto_2
    new-array v7, v7, [F

    aput v1, v7, v6

    aput v2, v7, v5

    aput v0, v7, v4

    aput p1, v7, v3

    return-object v7

    :cond_8
    new-array p1, v7, [F

    aput v1, p1, v6

    aput v8, p1, v5

    aput v8, p1, v4

    aput v8, p1, v3

    return-object p1

    :cond_9
    new-array p1, v7, [F

    aput v8, p1, v6

    aput v8, p1, v5

    aput v8, p1, v4

    aput v2, p1, v3

    return-object p1

    :cond_a
    new-array p1, v7, [F

    aput v8, p1, v6

    aput v8, p1, v5

    aput v1, p1, v4

    aput v8, p1, v3

    return-object p1

    :cond_b
    new-array p1, v7, [F

    aput v8, p1, v6

    aput v2, p1, v5

    aput v8, p1, v4

    aput v8, p1, v3

    return-object p1
.end method

.method public k()V
    .locals 5

    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->a:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->background_image_view_id:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getRight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getBottom()I

    move-result v4

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/util/ViewHooker;->layout(Landroid/view/View;IIII)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    iget-object v2, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->a:Landroid/view/View;

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final l()V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->f:[I

    array-length v2, v1

    if-ge v0, v2, :cond_1

    array-length v2, v1

    const/4 v3, 0x1

    div-int v2, v3, v2

    int-to-float v2, v2

    array-length v1, v1

    sub-int/2addr v1, v3

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->g:[F

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v1, v0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->g:[F

    add-int/lit8 v3, v0, 0x1

    int-to-float v3, v3

    mul-float/2addr v3, v2

    aput v3, v1, v0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final m(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 8
    .param p1    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->b:Lcom/facebook/react/uimanager/ViewManager;

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->e:Z

    iget-object v1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->c:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->e()V

    :cond_1
    iget-object v1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->c:Landroid/view/View;

    if-nez v1, :cond_2

    return-void

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateBackgroundImageParams sources = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " this = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->b:Lcom/facebook/react/uimanager/ViewManager;

    iget-object v2, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->c:Landroid/view/View;

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "resizeMode"

    aput-object v5, v4, v0

    const-string v6, "cover"

    const/4 v7, 0x1

    aput-object v6, v4, v7

    invoke-virtual {p0, v4}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->d([Ljava/lang/Object;)Ln0j;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/facebook/react/uimanager/ViewManager;->updateProperties(Landroid/view/View;Ln0j;)V

    iget-object v1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->b:Lcom/facebook/react/uimanager/ViewManager;

    iget-object v2, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->c:Landroid/view/View;

    new-array v4, v3, [Ljava/lang/Object;

    const-string v6, "src"

    aput-object v6, v4, v0

    new-array v6, v7, [Ljava/lang/Object;

    aput-object p1, v6, v0

    invoke-static {v6}, Lcom/facebook/react/bridge/JavaOnlyArray;->of([Ljava/lang/Object;)Lcom/facebook/react/bridge/JavaOnlyArray;

    move-result-object v6

    aput-object v6, v4, v7

    invoke-virtual {p0, v4}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->d([Ljava/lang/Object;)Ln0j;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/facebook/react/uimanager/ViewManager;->updateProperties(Landroid/view/View;Ln0j;)V

    iget-object v1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->c:Landroid/view/View;

    check-cast v1, Lcom/facebook/react/views/deractors/BackgroundReactImageView;

    invoke-virtual {v1, p1}, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->setBackgroundSource(Lcom/facebook/react/bridge/ReadableMap;)V

    iget-object p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->b:Lcom/facebook/react/uimanager/ViewManager;

    iget-object v1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->c:Landroid/view/View;

    new-array v2, v3, [Ljava/lang/Object;

    aput-object v5, v2, v0

    const-string v0, "backgroundImage"

    aput-object v0, v2, v7

    invoke-virtual {p0, v2}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->d([Ljava/lang/Object;)Ln0j;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/facebook/react/uimanager/ViewManager;->updateProperties(Landroid/view/View;Ln0j;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public n(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 3
    .param p1    # Lcom/facebook/react/bridge/ReadableArray;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v1

    const-string v2, "uri"

    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->m(Lcom/facebook/react/bridge/ReadableMap;)V

    goto :goto_1

    :cond_0
    const-string v2, "colors"

    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->o(Lcom/facebook/react/bridge/ReadableMap;)V

    :cond_1
    const-string v2, "stops"

    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, v1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->q(Lcom/facebook/react/bridge/ReadableMap;)V

    :cond_2
    const-string v2, "direction"

    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, v1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->p(Lcom/facebook/react/bridge/ReadableMap;)V

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    iget-boolean p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->e:Z

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->i()V

    :cond_5
    return-void
.end method

.method public final o(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 4
    .param p1    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_2

    const-string v0, "colors"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    move-result-object v1

    sget-object v2, Lcom/facebook/react/bridge/ReadableType;->Array:Lcom/facebook/react/bridge/ReadableType;

    if-ne v1, v2, :cond_2

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_0

    goto :goto_1

    :cond_0
    iput-boolean v2, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->e:Z

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object p1

    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v0

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->f:[I

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableArray;->getType(I)Lcom/facebook/react/bridge/ReadableType;

    move-result-object v1

    sget-object v2, Lcom/facebook/react/bridge/ReadableType;->Number:Lcom/facebook/react/bridge/ReadableType;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->f:[I

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v2

    double-to-int v2, v2

    aput v2, v1, v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Lcom/facebook/react/views/view/ReactViewGroup;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->a:Landroid/view/View;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result p4

    invoke-static {p1, p2, p2, p3, p4}, Lcom/yxcorp/gifshow/util/ViewHooker;->layout(Landroid/view/View;IIII)V

    :cond_0
    iget-object p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->c:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result p4

    invoke-static {p1, p2, p2, p3, p4}, Lcom/yxcorp/gifshow/util/ViewHooker;->layout(Landroid/view/View;IIII)V

    :cond_1
    iget-boolean p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->e:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->l:Lcom/facebook/react/bridge/ReadableArray;

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->n(Lcom/facebook/react/bridge/ReadableArray;)V

    :cond_2
    return-void
.end method

.method public final p(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 4
    .param p1    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->e:Z

    const-string v1, "direction"

    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    move-result-object v2

    sget-object v3, Lcom/facebook/react/bridge/ReadableType;->Number:Lcom/facebook/react/bridge/ReadableType;

    if-ne v2, v3, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->i:Z

    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-int p1, v0

    iput p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->h:I

    goto :goto_0

    :cond_1
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    move-result-object v2

    sget-object v3, Lcom/facebook/react/bridge/ReadableType;->String:Lcom/facebook/react/bridge/ReadableType;

    if-ne v2, v3, :cond_2

    iput-boolean v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->i:Z

    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->j:Ljava/lang/String;

    :cond_2
    :goto_0
    return-void
.end method

.method public final q(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 5
    .param p1    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_4

    const-string v0, "stops"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    move-result-object v1

    sget-object v2, Lcom/facebook/react/bridge/ReadableType;->Array:Lcom/facebook/react/bridge/ReadableType;

    if-ne v1, v2, :cond_4

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_4

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v1

    iget-object v3, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->f:[I

    array-length v3, v3

    if-eq v1, v3, :cond_0

    goto :goto_3

    :cond_0
    iput-boolean v2, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->e:Z

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object p1

    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v0

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->g:[F

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    const/4 v1, 0x0

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableArray;->getType(I)Lcom/facebook/react/bridge/ReadableType;

    move-result-object v2

    sget-object v3, Lcom/facebook/react/bridge/ReadableType;->String:Lcom/facebook/react/bridge/ReadableType;

    if-ne v2, v3, :cond_1

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "%"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableArray;->getType(I)Lcom/facebook/react/bridge/ReadableType;

    move-result-object v2

    sget-object v3, Lcom/facebook/react/bridge/ReadableType;->Number:Lcom/facebook/react/bridge/ReadableType;

    if-ne v2, v3, :cond_2

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v1

    double-to-float v1, v1

    :cond_2
    :goto_1
    if-lez v0, :cond_3

    iget-object v2, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->g:[F

    add-int/lit8 v3, v0, -0x1

    aget v4, v2, v3

    cmpg-float v4, v1, v4

    if-gez v4, :cond_3

    aget v1, v2, v3

    aput v1, v2, v0

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->g:[F

    aput v1, v2, v0

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    :goto_3
    return-void
.end method

.method public setBackgroundParams(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 2
    .param p1    # Lcom/facebook/react/bridge/ReadableArray;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setBackgroundParams sources = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " this = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->g:[F

    iput-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->f:[I

    iput-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->k:[F

    const/16 v0, 0xb4

    iput v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->h:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->i:Z

    iput-boolean v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->e:Z

    iget-object v1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->a:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0, v0}, Lcom/facebook/react/views/view/ReactViewGroup;->setBackgroundColor(I)V

    iput-object p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->l:Lcom/facebook/react/bridge/ReadableArray;

    invoke-virtual {p0, p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->n(Lcom/facebook/react/bridge/ReadableArray;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setBorderRadius(F)V
    .locals 1

    invoke-super {p0, p1}, Lcom/facebook/react/views/view/ReactViewGroup;->setBorderRadius(F)V

    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->b:Lcom/facebook/react/uimanager/ViewManager;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->c:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;

    invoke-virtual {v0, p1}, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->D(F)V

    :cond_0
    return-void
.end method

.method public setBorderRadius(FI)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/facebook/react/views/view/ReactViewGroup;->setBorderRadius(FI)V

    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->b:Lcom/facebook/react/uimanager/ViewManager;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->c:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->E(FI)V

    :cond_0
    return-void
.end method

.method public setBorderRadius([F)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    aget v1, p1, v0

    invoke-super {p0, v1, v0}, Lcom/facebook/react/views/view/ReactViewGroup;->setBorderRadius(FI)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->b:Lcom/facebook/react/uimanager/ViewManager;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->c:Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;

    invoke-virtual {v0, p1}, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->F([F)V

    :cond_1
    return-void
.end method
