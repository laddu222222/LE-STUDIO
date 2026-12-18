.class public Lcom/kuaishou/kds/animate/core/KdsKeyFrameAnimator;
.super Lcom/kuaishou/kds/animate/core/KdsAnimator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kuaishou/kds/animate/core/KdsAnimator<",
        "Lcom/kuaishou/kds/animate/options/KdsKeyFrameOptions;",
        ">;"
    }
.end annotation


# instance fields
.field public mViewWrapper:Lcom/kuaishou/kds/animate/core/ViewWrapper;


# direct methods
.method public constructor <init>(Lcom/kuaishou/kds/animate/core/KdsAnimatedContext;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/kds/animate/core/KdsAnimator;-><init>(Lcom/kuaishou/kds/animate/core/KdsAnimatedContext;)V

    return-void
.end method

.method public static synthetic b(Landroid/animation/Keyframe;Landroid/animation/Keyframe;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/kds/animate/core/KdsKeyFrameAnimator;->lambda$fillKeyFrameList$0(Landroid/animation/Keyframe;Landroid/animation/Keyframe;)I

    move-result p0

    return p0
.end method

.method public static synthetic lambda$fillKeyFrameList$0(Landroid/animation/Keyframe;Landroid/animation/Keyframe;)I
    .locals 1

    invoke-virtual {p0}, Landroid/animation/Keyframe;->getFraction()F

    move-result p0

    invoke-virtual {p1}, Landroid/animation/Keyframe;->getFraction()F

    move-result p1

    sub-float/2addr p0, p1

    const/4 p1, 0x0

    cmpl-float v0, p0, p1

    if-lez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    cmpg-float p0, p0, p1

    if-gez p0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public cancelAnimation(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/kuaishou/kds/animate/core/KdsAnimator;->cancelAnimation(Z)V

    iget-object p1, p0, Lcom/kuaishou/kds/animate/core/KdsAnimator;->mFirstFrame:Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/kuaishou/kds/animate/core/KdsKeyFrameAnimator;->fillFrames(Ljava/util/Map;)V

    return-void
.end method

.method public createAnimator(Lcom/kuaishou/kds/animate/core/KdsAnimatedContext;Ljava/util/List;Lcom/kuaishou/kds/animate/options/KdsKeyFrameOptions;)Landroid/animation/Animator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/kds/animate/core/KdsAnimatedContext;",
            "Ljava/util/List<",
            "Landroid/animation/PropertyValuesHolder;",
            ">;",
            "Lcom/kuaishou/kds/animate/options/KdsKeyFrameOptions;",
            ")",
            "Landroid/animation/Animator;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kuaishou/kds/animate/core/KdsAnimatedContext;->getTargetView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v1, Lcom/kuaishou/kds/animate/core/ViewWrapper;

    iget-object v2, p1, Lcom/kuaishou/kds/animate/core/KdsAnimatedContext;->reactContext:Lcom/facebook/react/bridge/ReactContext;

    iget p1, p1, Lcom/kuaishou/kds/animate/core/KdsAnimatedContext;->viewTag:I

    invoke-direct {v1, v2, p1, v0}, Lcom/kuaishou/kds/animate/core/ViewWrapper;-><init>(Lcom/facebook/react/bridge/ReactContext;ILandroid/view/View;)V

    iput-object v1, p0, Lcom/kuaishou/kds/animate/core/KdsKeyFrameAnimator;->mViewWrapper:Lcom/kuaishou/kds/animate/core/ViewWrapper;

    const/4 p1, 0x0

    new-array p1, p1, [Landroid/animation/PropertyValuesHolder;

    invoke-interface {p2, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/animation/PropertyValuesHolder;

    invoke-static {v1, p1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iget p2, p3, Lcom/kuaishou/kds/animate/options/KdsKeyFrameOptions;->iterations:I

    if-lez p2, :cond_1

    add-int/lit8 p2, p2, -0x1

    :cond_1
    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    iget-wide v0, p3, Lcom/kuaishou/kds/animate/options/KdsAnimatedOptions;->duration:J

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-wide v0, p3, Lcom/kuaishou/kds/animate/options/KdsAnimatedOptions;->delay:J

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    iget-object p2, p3, Lcom/kuaishou/kds/animate/options/KdsAnimatedOptions;->easing:Ljava/lang/String;

    invoke-static {p2}, Lcom/kuaishou/kds/animate/utils/KdsAnimatedUtils;->getInterpolator(Ljava/lang/String;)Landroid/animation/TimeInterpolator;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p2, p3, Lcom/kuaishou/kds/animate/options/KdsKeyFrameOptions;->direction:Ljava/lang/String;

    const-string v0, "alternate"

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p3, Lcom/kuaishou/kds/animate/options/KdsKeyFrameOptions;->direction:Ljava/lang/String;

    const-string p3, "alternate-reverse"

    invoke-static {p2, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    :cond_2
    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    :cond_3
    return-object p1
.end method

.method public bridge synthetic createAnimator(Lcom/kuaishou/kds/animate/core/KdsAnimatedContext;Ljava/util/List;Ljava/lang/Object;)Landroid/animation/Animator;
    .locals 0

    check-cast p3, Lcom/kuaishou/kds/animate/options/KdsKeyFrameOptions;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/kds/animate/core/KdsKeyFrameAnimator;->createAnimator(Lcom/kuaishou/kds/animate/core/KdsAnimatedContext;Ljava/util/List;Lcom/kuaishou/kds/animate/options/KdsKeyFrameOptions;)Landroid/animation/Animator;

    move-result-object p1

    return-object p1
.end method

.method public final fillFrames(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/KdsKeyFrameAnimator;->mViewWrapper:Lcom/kuaishou/kds/animate/core/ViewWrapper;

    if-eqz v0, :cond_e

    if-eqz p1, :cond_e

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v2, "translationX"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/kuaishou/kds/animate/core/KdsKeyFrameAnimator;->mViewWrapper:Lcom/kuaishou/kds/animate/core/ViewWrapper;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kuaishou/kds/animate/core/ViewWrapper;->setTranslationX(F)V

    goto :goto_0

    :cond_2
    const-string v2, "translationY"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/kuaishou/kds/animate/core/KdsKeyFrameAnimator;->mViewWrapper:Lcom/kuaishou/kds/animate/core/ViewWrapper;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kuaishou/kds/animate/core/ViewWrapper;->setTranslationY(F)V

    goto :goto_0

    :cond_3
    const-string v2, "color"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v1, p0, Lcom/kuaishou/kds/animate/core/KdsKeyFrameAnimator;->mViewWrapper:Lcom/kuaishou/kds/animate/core/ViewWrapper;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kuaishou/kds/animate/core/ViewWrapper;->setColor(I)V

    goto :goto_0

    :cond_4
    const-string v2, "backgroundColor"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v1, p0, Lcom/kuaishou/kds/animate/core/KdsKeyFrameAnimator;->mViewWrapper:Lcom/kuaishou/kds/animate/core/ViewWrapper;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kuaishou/kds/animate/core/ViewWrapper;->setBackgroundColor(I)V

    goto :goto_0

    :cond_5
    const-string v2, "rotationX"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v1, p0, Lcom/kuaishou/kds/animate/core/KdsKeyFrameAnimator;->mViewWrapper:Lcom/kuaishou/kds/animate/core/ViewWrapper;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kuaishou/kds/animate/core/ViewWrapper;->setRotationX(F)V

    goto :goto_0

    :cond_6
    const-string v2, "rotationY"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v1, p0, Lcom/kuaishou/kds/animate/core/KdsKeyFrameAnimator;->mViewWrapper:Lcom/kuaishou/kds/animate/core/ViewWrapper;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kuaishou/kds/animate/core/ViewWrapper;->setRotationY(F)V

    goto/16 :goto_0

    :cond_7
    const-string v2, "cameraDistance"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v1, p0, Lcom/kuaishou/kds/animate/core/KdsKeyFrameAnimator;->mViewWrapper:Lcom/kuaishou/kds/animate/core/ViewWrapper;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kuaishou/kds/animate/core/ViewWrapper;->setCameraDistance(F)V

    goto/16 :goto_0

    :cond_8
    const-string v2, "rotation"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v1, p0, Lcom/kuaishou/kds/animate/core/KdsKeyFrameAnimator;->mViewWrapper:Lcom/kuaishou/kds/animate/core/ViewWrapper;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kuaishou/kds/animate/core/ViewWrapper;->setRotation(F)V

    goto/16 :goto_0

    :cond_9
    const-string v2, "scaleX"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v1, p0, Lcom/kuaishou/kds/animate/core/KdsKeyFrameAnimator;->mViewWrapper:Lcom/kuaishou/kds/animate/core/ViewWrapper;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kuaishou/kds/animate/core/ViewWrapper;->setScaleX(F)V

    goto/16 :goto_0

    :cond_a
    const-string v2, "scaleY"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v1, p0, Lcom/kuaishou/kds/animate/core/KdsKeyFrameAnimator;->mViewWrapper:Lcom/kuaishou/kds/animate/core/ViewWrapper;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kuaishou/kds/animate/core/ViewWrapper;->setScaleY(F)V

    goto/16 :goto_0

    :cond_b
    const-string v2, "opacity"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v1, p0, Lcom/kuaishou/kds/animate/core/KdsKeyFrameAnimator;->mViewWrapper:Lcom/kuaishou/kds/animate/core/ViewWrapper;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kuaishou/kds/animate/core/ViewWrapper;->setOpacity(F)V

    goto/16 :goto_0

    :cond_c
    const-string v2, "width"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v1, p0, Lcom/kuaishou/kds/animate/core/KdsKeyFrameAnimator;->mViewWrapper:Lcom/kuaishou/kds/animate/core/ViewWrapper;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kuaishou/kds/animate/core/ViewWrapper;->setWidth(I)V

    goto/16 :goto_0

    :cond_d
    const-string v2, "height"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kuaishou/kds/animate/core/KdsKeyFrameAnimator;->mViewWrapper:Lcom/kuaishou/kds/animate/core/ViewWrapper;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kuaishou/kds/animate/core/ViewWrapper;->setHeight(I)V

    goto/16 :goto_0

    :cond_e
    :goto_1
    return-void
.end method

.method public final fillKeyFrameList(Ljava/util/Map;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/animation/Keyframe;",
            ">;>;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/animation/Keyframe;

    invoke-virtual {v7}, Landroid/animation/Keyframe;->getFraction()F

    move-result v7

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v8

    cmpl-float v7, v7, v8

    if-nez v7, :cond_2

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v4, v3}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v2}, Lcom/kuaishou/kds/animate/utils/KdsAnimatedUtils;->isIntegerProperty(Ljava/lang/String;)Z

    const/4 v5, 0x0

    const-string v6, "linear"

    invoke-static {p1, v2, v4, v5, v6}, Lcom/kuaishou/kds/animate/core/KdsAnimatedFactory;->createKeyFrame(Ljava/util/Map;Ljava/lang/String;FFLjava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object v2, Lcom/kuaishou/kds/animate/core/a;->a:Lcom/kuaishou/kds/animate/core/a;

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v2, p0, Lcom/kuaishou/kds/animate/core/KdsAnimator;->mOptions:Ljava/lang/Object;

    check-cast v2, Lcom/kuaishou/kds/animate/options/KdsKeyFrameOptions;

    iget-object v2, v2, Lcom/kuaishou/kds/animate/options/KdsKeyFrameOptions;->direction:Ljava/lang/String;

    const-string v3, "reverse"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, Lcom/kuaishou/kds/animate/core/KdsAnimator;->mOptions:Ljava/lang/Object;

    check-cast v2, Lcom/kuaishou/kds/animate/options/KdsKeyFrameOptions;

    iget-object v2, v2, Lcom/kuaishou/kds/animate/options/KdsKeyFrameOptions;->direction:Ljava/lang/String;

    const-string v3, "alternate-reverse"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_5
    const/4 v2, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    if-ge v2, v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/Keyframe;

    invoke-virtual {v3}, Landroid/animation/Keyframe;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/Keyframe;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v2

    add-int/lit8 v5, v5, -0x1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/animation/Keyframe;

    invoke-virtual {v5}, Landroid/animation/Keyframe;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/animation/Keyframe;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v2

    add-int/lit8 v4, v4, -0x1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/Keyframe;

    invoke-virtual {v4, v3}, Landroid/animation/Keyframe;->setValue(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public onAnimationEnd()V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/KdsAnimator;->mOptions:Ljava/lang/Object;

    check-cast v0, Lcom/kuaishou/kds/animate/options/KdsKeyFrameOptions;

    iget-object v0, v0, Lcom/kuaishou/kds/animate/options/KdsKeyFrameOptions;->fill:Ljava/lang/String;

    const-string v1, "backwards"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/KdsAnimator;->mFirstFrame:Ljava/util/Map;

    invoke-virtual {p0, v0}, Lcom/kuaishou/kds/animate/core/KdsKeyFrameAnimator;->fillFrames(Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/KdsAnimator;->mOptions:Ljava/lang/Object;

    check-cast v0, Lcom/kuaishou/kds/animate/options/KdsKeyFrameOptions;

    iget-object v0, v0, Lcom/kuaishou/kds/animate/options/KdsKeyFrameOptions;->fill:Ljava/lang/String;

    const-string v1, "forwards"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/KdsAnimator;->mLastFrame:Ljava/util/Map;

    invoke-virtual {p0, v0}, Lcom/kuaishou/kds/animate/core/KdsKeyFrameAnimator;->fillFrames(Ljava/util/Map;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final parseKeyFrame(Lcom/facebook/react/bridge/ReadableMap;Ljava/util/Map;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReadableMap;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/animation/Keyframe;",
            ">;>;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/kuaishou/kds/animate/utils/KdsAnimatedUtils;->toHashMap(Lcom/facebook/react/bridge/ReadableMap;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "offset"

    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {p3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p3, "easing"

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-string v2, "width"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v3}, Lcom/kuaishou/kds/animate/utils/KdsAnimatedUtils;->sanitizeFloatPropertyValue(F)F

    move-result v3

    invoke-static {v3}, Ljnh;->c(F)F

    move-result v3

    float-to-int v3, v3

    invoke-static {p2, v2, v1, v3, p3}, Lcom/kuaishou/kds/animate/core/KdsAnimatedFactory;->createKeyFrame(Ljava/util/Map;Ljava/lang/String;FILjava/lang/String;)V

    :cond_0
    const-string v2, "height"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v3}, Lcom/kuaishou/kds/animate/utils/KdsAnimatedUtils;->sanitizeFloatPropertyValue(F)F

    move-result v3

    invoke-static {v3}, Ljnh;->c(F)F

    move-result v3

    float-to-int v3, v3

    invoke-static {p2, v2, v1, v3, p3}, Lcom/kuaishou/kds/animate/core/KdsAnimatedFactory;->createKeyFrame(Ljava/util/Map;Ljava/lang/String;FILjava/lang/String;)V

    :cond_1
    const-string v2, "backgroundColor"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {p2, v2, v1, v3, p3}, Lcom/kuaishou/kds/animate/core/KdsAnimatedFactory;->createKeyFrame(Ljava/util/Map;Ljava/lang/String;FILjava/lang/String;)V

    :cond_2
    const-string v2, "color"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {p2, v2, v1, v3, p3}, Lcom/kuaishou/kds/animate/core/KdsAnimatedFactory;->createKeyFrame(Ljava/util/Map;Ljava/lang/String;FILjava/lang/String;)V

    :cond_3
    const-string v2, "opacity"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v3

    double-to-float v0, v3

    invoke-static {p2, v2, v1, v0, p3}, Lcom/kuaishou/kds/animate/core/KdsAnimatedFactory;->createKeyFrame(Ljava/util/Map;Ljava/lang/String;FFLjava/lang/String;)V

    :cond_4
    const-string v0, "transform"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object p1

    sget-object v0, Lcom/kuaishou/kds/animate/core/KdsAnimator;->sMatrixDecompositionContext:Lcom/kuaishou/kds/animate/utils/MatrixMathHelper$MatrixDecompositionContext;

    invoke-virtual {v0}, Lcom/kuaishou/kds/animate/utils/MatrixMathHelper$MatrixDecompositionContext;->reset()V

    sget-object v0, Lcom/kuaishou/kds/animate/core/KdsAnimator;->sTransformDecompositionArray:[D

    invoke-static {p1, v0}, Lefo;->d(Lcom/facebook/react/bridge/ReadableArray;[D)V

    sget-object v0, Lcom/kuaishou/kds/animate/core/KdsAnimator;->sRotationArray:[D

    invoke-static {p1, v0}, Lcom/kuaishou/kds/animate/utils/RotationHelper;->processTransform(Lcom/facebook/react/bridge/ReadableArray;[D)V

    sget-object p1, Lcom/kuaishou/kds/animate/core/KdsAnimator;->sTransformDecompositionArray:[D

    sget-object v0, Lcom/kuaishou/kds/animate/core/KdsAnimator;->sMatrixDecompositionContext:Lcom/kuaishou/kds/animate/utils/MatrixMathHelper$MatrixDecompositionContext;

    invoke-static {p1, v0}, Lcom/kuaishou/kds/animate/utils/MatrixMathHelper;->decomposeMatrix([DLcom/kuaishou/kds/animate/utils/MatrixMathHelper$MatrixDecompositionContext;)V

    sget-object p1, Lcom/kuaishou/kds/animate/core/KdsAnimator;->sMatrixDecompositionContext:Lcom/kuaishou/kds/animate/utils/MatrixMathHelper$MatrixDecompositionContext;

    iget-object p1, p1, Lcom/kuaishou/kds/animate/utils/MatrixMathHelper$MatrixDecompositionContext;->translation:[D

    const/4 v0, 0x0

    aget-wide v2, p1, v0

    double-to-float p1, v2

    invoke-static {p1}, Lcom/kuaishou/kds/animate/utils/KdsAnimatedUtils;->sanitizeFloatPropertyValue(F)F

    move-result p1

    invoke-static {p1}, Ljnh;->c(F)F

    move-result p1

    const-string v2, "translationX"

    invoke-static {p2, v2, v1, p1, p3}, Lcom/kuaishou/kds/animate/core/KdsAnimatedFactory;->createKeyFrame(Ljava/util/Map;Ljava/lang/String;FFLjava/lang/String;)V

    sget-object p1, Lcom/kuaishou/kds/animate/core/KdsAnimator;->sMatrixDecompositionContext:Lcom/kuaishou/kds/animate/utils/MatrixMathHelper$MatrixDecompositionContext;

    iget-object p1, p1, Lcom/kuaishou/kds/animate/utils/MatrixMathHelper$MatrixDecompositionContext;->translation:[D

    const/4 v2, 0x1

    aget-wide v3, p1, v2

    double-to-float p1, v3

    invoke-static {p1}, Lcom/kuaishou/kds/animate/utils/KdsAnimatedUtils;->sanitizeFloatPropertyValue(F)F

    move-result p1

    invoke-static {p1}, Ljnh;->c(F)F

    move-result p1

    const-string v3, "translationY"

    invoke-static {p2, v3, v1, p1, p3}, Lcom/kuaishou/kds/animate/core/KdsAnimatedFactory;->createKeyFrame(Ljava/util/Map;Ljava/lang/String;FFLjava/lang/String;)V

    sget-object p1, Lcom/kuaishou/kds/animate/core/KdsAnimator;->sRotationArray:[D

    const/4 v3, 0x2

    aget-wide v4, p1, v3

    double-to-float p1, v4

    const-string v4, "rotation"

    invoke-static {p2, v4, v1, p1, p3}, Lcom/kuaishou/kds/animate/core/KdsAnimatedFactory;->createKeyFrame(Ljava/util/Map;Ljava/lang/String;FFLjava/lang/String;)V

    sget-object p1, Lcom/kuaishou/kds/animate/core/KdsAnimator;->sRotationArray:[D

    aget-wide v4, p1, v0

    double-to-float p1, v4

    const-string v4, "rotationX"

    invoke-static {p2, v4, v1, p1, p3}, Lcom/kuaishou/kds/animate/core/KdsAnimatedFactory;->createKeyFrame(Ljava/util/Map;Ljava/lang/String;FFLjava/lang/String;)V

    sget-object p1, Lcom/kuaishou/kds/animate/core/KdsAnimator;->sRotationArray:[D

    aget-wide v4, p1, v2

    double-to-float p1, v4

    const-string v4, "rotationY"

    invoke-static {p2, v4, v1, p1, p3}, Lcom/kuaishou/kds/animate/core/KdsAnimatedFactory;->createKeyFrame(Ljava/util/Map;Ljava/lang/String;FFLjava/lang/String;)V

    sget-object p1, Lcom/kuaishou/kds/animate/core/KdsAnimator;->sMatrixDecompositionContext:Lcom/kuaishou/kds/animate/utils/MatrixMathHelper$MatrixDecompositionContext;

    iget-object p1, p1, Lcom/kuaishou/kds/animate/utils/MatrixMathHelper$MatrixDecompositionContext;->scale:[D

    aget-wide v4, p1, v0

    double-to-float p1, v4

    invoke-static {p1}, Lcom/kuaishou/kds/animate/utils/KdsAnimatedUtils;->sanitizeFloatPropertyValue(F)F

    move-result p1

    sget-object v0, Lcom/kuaishou/kds/animate/core/KdsAnimator;->sMatrixDecompositionContext:Lcom/kuaishou/kds/animate/utils/MatrixMathHelper$MatrixDecompositionContext;

    iget-object v0, v0, Lcom/kuaishou/kds/animate/utils/MatrixMathHelper$MatrixDecompositionContext;->scale:[D

    aget-wide v4, v0, v2

    double-to-float v0, v4

    invoke-static {v0}, Lcom/kuaishou/kds/animate/utils/KdsAnimatedUtils;->sanitizeFloatPropertyValue(F)F

    move-result v0

    const-string v2, "scaleX"

    invoke-static {p2, v2, v1, p1, p3}, Lcom/kuaishou/kds/animate/core/KdsAnimatedFactory;->createKeyFrame(Ljava/util/Map;Ljava/lang/String;FFLjava/lang/String;)V

    const-string p1, "scaleY"

    invoke-static {p2, p1, v1, v0, p3}, Lcom/kuaishou/kds/animate/core/KdsAnimatedFactory;->createKeyFrame(Ljava/util/Map;Ljava/lang/String;FFLjava/lang/String;)V

    sget-object p1, Lcom/kuaishou/kds/animate/core/KdsAnimator;->sMatrixDecompositionContext:Lcom/kuaishou/kds/animate/utils/MatrixMathHelper$MatrixDecompositionContext;

    iget-object p1, p1, Lcom/kuaishou/kds/animate/utils/MatrixMathHelper$MatrixDecompositionContext;->perspective:[D

    array-length v0, p1

    if-le v0, v3, :cond_6

    aget-wide v2, p1, v3

    double-to-float p1, v2

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-nez v0, :cond_5

    const p1, 0x3a4ccccd

    :cond_5
    const/high16 v0, -0x40800000    # -1.0f

    div-float/2addr v0, p1

    invoke-static {}, Ldc5;->e()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p1

    mul-float/2addr p1, v0

    sget v0, Lcom/kuaishou/kds/animate/core/KdsAnimator;->CAMERA_DISTANCE_NORMALIZATION_MULTIPLIER:F

    mul-float/2addr p1, v0

    invoke-static {p1}, Lcom/kuaishou/kds/animate/utils/KdsAnimatedUtils;->sanitizeFloatPropertyValue(F)F

    move-result p1

    const-string v0, "cameraDistance"

    invoke-static {p2, v0, v1, p1, p3}, Lcom/kuaishou/kds/animate/core/KdsAnimatedFactory;->createKeyFrame(Ljava/util/Map;Ljava/lang/String;FFLjava/lang/String;)V

    :cond_6
    return-void
.end method

.method public parseOptions(Lcom/facebook/react/bridge/ReadableMap;)Lcom/kuaishou/kds/animate/options/KdsKeyFrameOptions;
    .locals 3

    const-string v0, "options"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object p1

    new-instance v0, Lcom/kuaishou/kds/animate/options/KdsKeyFrameOptions;

    invoke-direct {v0}, Lcom/kuaishou/kds/animate/options/KdsKeyFrameOptions;-><init>()V

    invoke-static {p1}, Lcom/kuaishou/kds/animate/utils/KdsAnimatedUtils;->toHashMap(Lcom/facebook/react/bridge/ReadableMap;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "duration"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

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

    invoke-virtual {v1}, Ljava/lang/Integer;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kuaishou/kds/animate/options/KdsAnimatedOptions;->delay:J

    :cond_1
    const-string v1, "endDelay"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kuaishou/kds/animate/options/KdsKeyFrameOptions;->endDelay:J

    :cond_2
    const-string v1, "easing"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/kds/animate/options/KdsAnimatedOptions;->easing:Ljava/lang/String;

    :cond_3
    const-string v1, "direction"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/kds/animate/options/KdsKeyFrameOptions;->direction:Ljava/lang/String;

    :cond_4
    const-string v1, "fill"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/kds/animate/options/KdsKeyFrameOptions;->fill:Ljava/lang/String;

    :cond_5
    const-string v1, "iterations"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Lcom/kuaishou/kds/animate/options/KdsKeyFrameOptions;->iterations:I

    :cond_6
    return-object v0
.end method

.method public bridge synthetic parseOptions(Lcom/facebook/react/bridge/ReadableMap;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/kds/animate/core/KdsKeyFrameAnimator;->parseOptions(Lcom/facebook/react/bridge/ReadableMap;)Lcom/kuaishou/kds/animate/options/KdsKeyFrameOptions;

    move-result-object p1

    return-object p1
.end method

.method public parsePVH(Lcom/facebook/react/bridge/ReadableMap;)Ljava/util/List;
    .locals 6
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

    const-string v1, "keyframes"

    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v1

    if-lez v1, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v5

    if-ge v4, v5, :cond_0

    invoke-interface {p1, v4}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v5

    invoke-virtual {p0, v5, v2, v1}, Lcom/kuaishou/kds/animate/core/KdsKeyFrameAnimator;->parseKeyFrame(Lcom/facebook/react/bridge/ReadableMap;Ljava/util/Map;Ljava/util/List;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2, v1}, Lcom/kuaishou/kds/animate/core/KdsKeyFrameAnimator;->fillKeyFrameList(Ljava/util/Map;Ljava/util/List;)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_1

    iget-object v4, p0, Lcom/kuaishou/kds/animate/core/KdsAnimator;->mFirstFrame:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/animation/Keyframe;

    invoke-virtual {v5}, Landroid/animation/Keyframe;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lcom/kuaishou/kds/animate/core/KdsAnimator;->mLastFrame:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/animation/Keyframe;

    invoke-virtual {v5}, Landroid/animation/Keyframe;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-array v4, v3, [Landroid/animation/Keyframe;

    invoke-interface {v1, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/animation/Keyframe;

    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    const-string v4, "backgroundColor"

    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "color"

    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    new-instance v2, Landroid/animation/ArgbEvaluator;

    invoke-direct {v2}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/PropertyValuesHolder;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    :cond_3
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object v0
.end method
