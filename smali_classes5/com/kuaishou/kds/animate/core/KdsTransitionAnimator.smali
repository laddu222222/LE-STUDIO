.class public Lcom/kuaishou/kds/animate/core/KdsTransitionAnimator;
.super Lcom/kuaishou/kds/animate/core/KdsAnimator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kuaishou/kds/animate/core/KdsAnimator<",
        "Lcom/kuaishou/kds/animate/options/KdsAnimatedOptions;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/kuaishou/kds/animate/core/KdsAnimatedContext;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/kds/animate/core/KdsAnimator;-><init>(Lcom/kuaishou/kds/animate/core/KdsAnimatedContext;)V

    return-void
.end method


# virtual methods
.method public createAnimator(Lcom/kuaishou/kds/animate/core/KdsAnimatedContext;Ljava/util/List;Lcom/kuaishou/kds/animate/options/KdsAnimatedOptions;)Landroid/animation/Animator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/kds/animate/core/KdsAnimatedContext;",
            "Ljava/util/List<",
            "Landroid/animation/PropertyValuesHolder;",
            ">;",
            "Lcom/kuaishou/kds/animate/options/KdsAnimatedOptions;",
            ")",
            "Landroid/animation/Animator;"
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/kds/animate/core/ViewWrapper;

    iget-object v1, p1, Lcom/kuaishou/kds/animate/core/KdsAnimatedContext;->reactContext:Lcom/facebook/react/bridge/ReactContext;

    iget v2, p1, Lcom/kuaishou/kds/animate/core/KdsAnimatedContext;->viewTag:I

    invoke-virtual {p1}, Lcom/kuaishou/kds/animate/core/KdsAnimatedContext;->getTargetView()Landroid/view/View;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lcom/kuaishou/kds/animate/core/ViewWrapper;-><init>(Lcom/facebook/react/bridge/ReactContext;ILandroid/view/View;)V

    const/4 p1, 0x0

    new-array p1, p1, [Landroid/animation/PropertyValuesHolder;

    invoke-interface {p2, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/animation/PropertyValuesHolder;

    invoke-static {v0, p1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iget-wide v0, p3, Lcom/kuaishou/kds/animate/options/KdsAnimatedOptions;->duration:J

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-wide v0, p3, Lcom/kuaishou/kds/animate/options/KdsAnimatedOptions;->delay:J

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    iget-object p2, p3, Lcom/kuaishou/kds/animate/options/KdsAnimatedOptions;->easing:Ljava/lang/String;

    invoke-static {p2}, Lcom/kuaishou/kds/animate/utils/KdsAnimatedUtils;->getInterpolator(Ljava/lang/String;)Landroid/animation/TimeInterpolator;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p1
.end method

.method public bridge synthetic createAnimator(Lcom/kuaishou/kds/animate/core/KdsAnimatedContext;Ljava/util/List;Ljava/lang/Object;)Landroid/animation/Animator;
    .locals 0

    check-cast p3, Lcom/kuaishou/kds/animate/options/KdsAnimatedOptions;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/kds/animate/core/KdsTransitionAnimator;->createAnimator(Lcom/kuaishou/kds/animate/core/KdsAnimatedContext;Ljava/util/List;Lcom/kuaishou/kds/animate/options/KdsAnimatedOptions;)Landroid/animation/Animator;

    move-result-object p1

    return-object p1
.end method

.method public onAnimationEnd()V
    .locals 0

    return-void
.end method

.method public parseOptions(Lcom/facebook/react/bridge/ReadableMap;)Lcom/kuaishou/kds/animate/options/KdsAnimatedOptions;
    .locals 3

    new-instance v0, Lcom/kuaishou/kds/animate/options/KdsAnimatedOptions;

    invoke-direct {v0}, Lcom/kuaishou/kds/animate/options/KdsAnimatedOptions;-><init>()V

    const-string v1, "options"

    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/kds/animate/utils/KdsAnimatedUtils;->toHashMap(Lcom/facebook/react/bridge/ReadableMap;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "duration"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kuaishou/kds/animate/options/KdsAnimatedOptions;->duration:J

    :cond_0
    const-string v1, "delay"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kuaishou/kds/animate/options/KdsAnimatedOptions;->delay:J

    :cond_1
    const-string v1, "easing"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/kuaishou/kds/animate/options/KdsAnimatedOptions;->easing:Ljava/lang/String;

    :cond_2
    return-object v0
.end method

.method public bridge synthetic parseOptions(Lcom/facebook/react/bridge/ReadableMap;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/kds/animate/core/KdsTransitionAnimator;->parseOptions(Lcom/facebook/react/bridge/ReadableMap;)Lcom/kuaishou/kds/animate/options/KdsAnimatedOptions;

    move-result-object p1

    return-object p1
.end method

.method public parsePVH(Lcom/facebook/react/bridge/ReadableMap;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReadableMap;",
            ")",
            "Ljava/util/List<",
            "Landroid/animation/PropertyValuesHolder;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "property"

    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/kds/animate/utils/KdsAnimatedUtils;->toHashMap(Lcom/facebook/react/bridge/ReadableMap;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "width"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, Lcom/kuaishou/kds/animate/utils/KdsAnimatedUtils;->sanitizeFloatPropertyValue(F)F

    move-result v2

    invoke-static {v2}, Ljnh;->c(F)F

    move-result v2

    float-to-int v2, v2

    invoke-static {v2}, Lcom/kuaishou/kds/animate/core/KdsAnimatedFactory;->createWidthAnimator(I)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string v2, "height"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, Lcom/kuaishou/kds/animate/utils/KdsAnimatedUtils;->sanitizeFloatPropertyValue(F)F

    move-result v2

    invoke-static {v2}, Ljnh;->c(F)F

    move-result v2

    float-to-int v2, v2

    invoke-static {v2}, Lcom/kuaishou/kds/animate/core/KdsAnimatedFactory;->createHeightAnimator(I)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string v2, "backgroundColor"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lcom/kuaishou/kds/animate/core/KdsAnimatedFactory;->createBackgroundColorAnimator(I)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    const-string v2, "color"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lcom/kuaishou/kds/animate/core/KdsAnimatedFactory;->createTextColorAnimator(I)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    const-string v2, "opacity"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    move-result v1

    invoke-static {v1}, Lcom/kuaishou/kds/animate/core/KdsAnimatedFactory;->createOpacityAnimator(F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    const-string v1, "transform"

    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object p1

    sget-object v1, Lcom/kuaishou/kds/animate/core/KdsAnimator;->sMatrixDecompositionContext:Lcom/kuaishou/kds/animate/utils/MatrixMathHelper$MatrixDecompositionContext;

    invoke-virtual {v1}, Lcom/kuaishou/kds/animate/utils/MatrixMathHelper$MatrixDecompositionContext;->reset()V

    sget-object v1, Lcom/kuaishou/kds/animate/core/KdsAnimator;->sTransformDecompositionArray:[D

    invoke-static {p1, v1}, Lefo;->d(Lcom/facebook/react/bridge/ReadableArray;[D)V

    sget-object v1, Lcom/kuaishou/kds/animate/core/KdsAnimator;->sRotationArray:[D

    invoke-static {p1, v1}, Lcom/kuaishou/kds/animate/utils/RotationHelper;->processTransform(Lcom/facebook/react/bridge/ReadableArray;[D)V

    sget-object p1, Lcom/kuaishou/kds/animate/core/KdsAnimator;->sTransformDecompositionArray:[D

    sget-object v1, Lcom/kuaishou/kds/animate/core/KdsAnimator;->sMatrixDecompositionContext:Lcom/kuaishou/kds/animate/utils/MatrixMathHelper$MatrixDecompositionContext;

    invoke-static {p1, v1}, Lcom/kuaishou/kds/animate/utils/MatrixMathHelper;->decomposeMatrix([DLcom/kuaishou/kds/animate/utils/MatrixMathHelper$MatrixDecompositionContext;)V

    sget-object p1, Lcom/kuaishou/kds/animate/core/KdsAnimator;->sMatrixDecompositionContext:Lcom/kuaishou/kds/animate/utils/MatrixMathHelper$MatrixDecompositionContext;

    iget-object p1, p1, Lcom/kuaishou/kds/animate/utils/MatrixMathHelper$MatrixDecompositionContext;->translation:[D

    const/4 v1, 0x0

    aget-wide v2, p1, v1

    double-to-float p1, v2

    invoke-static {p1}, Lcom/kuaishou/kds/animate/utils/KdsAnimatedUtils;->sanitizeFloatPropertyValue(F)F

    move-result p1

    invoke-static {p1}, Ljnh;->c(F)F

    move-result p1

    sget-object v2, Lcom/kuaishou/kds/animate/core/KdsAnimator;->sMatrixDecompositionContext:Lcom/kuaishou/kds/animate/utils/MatrixMathHelper$MatrixDecompositionContext;

    iget-object v2, v2, Lcom/kuaishou/kds/animate/utils/MatrixMathHelper$MatrixDecompositionContext;->translation:[D

    const/4 v3, 0x1

    aget-wide v4, v2, v3

    double-to-float v2, v4

    invoke-static {v2}, Lcom/kuaishou/kds/animate/utils/KdsAnimatedUtils;->sanitizeFloatPropertyValue(F)F

    move-result v2

    invoke-static {v2}, Ljnh;->c(F)F

    move-result v2

    invoke-static {p1}, Lcom/kuaishou/kds/animate/core/KdsAnimatedFactory;->createTranslationXAnimator(F)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lcom/kuaishou/kds/animate/core/KdsAnimatedFactory;->createTranslationYAnimator(F)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p1, Lcom/kuaishou/kds/animate/core/KdsAnimator;->sRotationArray:[D

    const/4 v2, 0x2

    aget-wide v4, p1, v2

    double-to-float v4, v4

    aget-wide v5, p1, v1

    double-to-float v5, v5

    aget-wide v6, p1, v3

    double-to-float p1, v6

    invoke-static {v4}, Lcom/kuaishou/kds/animate/core/KdsAnimatedFactory;->createRotationAnimator(F)Landroid/animation/PropertyValuesHolder;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Lcom/kuaishou/kds/animate/core/KdsAnimatedFactory;->createRotationXAnimator(F)Landroid/animation/PropertyValuesHolder;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Lcom/kuaishou/kds/animate/core/KdsAnimatedFactory;->createRotationYAnimator(F)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p1, Lcom/kuaishou/kds/animate/core/KdsAnimator;->sMatrixDecompositionContext:Lcom/kuaishou/kds/animate/utils/MatrixMathHelper$MatrixDecompositionContext;

    iget-object p1, p1, Lcom/kuaishou/kds/animate/utils/MatrixMathHelper$MatrixDecompositionContext;->scale:[D

    aget-wide v4, p1, v1

    double-to-float p1, v4

    invoke-static {p1}, Lcom/kuaishou/kds/animate/utils/KdsAnimatedUtils;->sanitizeFloatPropertyValue(F)F

    move-result p1

    sget-object v1, Lcom/kuaishou/kds/animate/core/KdsAnimator;->sMatrixDecompositionContext:Lcom/kuaishou/kds/animate/utils/MatrixMathHelper$MatrixDecompositionContext;

    iget-object v1, v1, Lcom/kuaishou/kds/animate/utils/MatrixMathHelper$MatrixDecompositionContext;->scale:[D

    aget-wide v3, v1, v3

    double-to-float v1, v3

    invoke-static {v1}, Lcom/kuaishou/kds/animate/utils/KdsAnimatedUtils;->sanitizeFloatPropertyValue(F)F

    move-result v1

    invoke-static {p1}, Lcom/kuaishou/kds/animate/core/KdsAnimatedFactory;->createScaleXAnimator(F)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lcom/kuaishou/kds/animate/core/KdsAnimatedFactory;->createScaleYAnimator(F)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p1, Lcom/kuaishou/kds/animate/core/KdsAnimator;->sMatrixDecompositionContext:Lcom/kuaishou/kds/animate/utils/MatrixMathHelper$MatrixDecompositionContext;

    iget-object p1, p1, Lcom/kuaishou/kds/animate/utils/MatrixMathHelper$MatrixDecompositionContext;->perspective:[D

    array-length v1, p1

    if-le v1, v2, :cond_6

    aget-wide v1, p1, v2

    double-to-float p1, v1

    const/4 v1, 0x0

    cmpl-float v1, p1, v1

    if-nez v1, :cond_5

    const p1, 0x3a4ccccd

    :cond_5
    const/high16 v1, -0x40800000    # -1.0f

    div-float/2addr v1, p1

    invoke-static {}, Ldc5;->e()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p1

    mul-float/2addr p1, v1

    sget v1, Lcom/kuaishou/kds/animate/core/KdsAnimator;->CAMERA_DISTANCE_NORMALIZATION_MULTIPLIER:F

    mul-float/2addr p1, v1

    invoke-static {p1}, Lcom/kuaishou/kds/animate/utils/KdsAnimatedUtils;->sanitizeFloatPropertyValue(F)F

    move-result p1

    invoke-static {p1}, Lcom/kuaishou/kds/animate/core/KdsAnimatedFactory;->createCameraDistanceAnimator(F)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    return-object v0
.end method
