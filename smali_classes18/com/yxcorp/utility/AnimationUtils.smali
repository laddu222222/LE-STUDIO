.class public final Lcom/yxcorp/utility/AnimationUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/utility/AnimationUtils$SimpleAnimatorListener;,
        Lcom/yxcorp/utility/AnimationUtils$SimpleAnimationListener;,
        Lcom/yxcorp/utility/AnimationUtils$SimpleSpringListener;,
        Lcom/yxcorp/utility/AnimationUtils$CubicBezierEvaluator;,
        Lcom/yxcorp/utility/AnimationUtils$SpringIOSInterpolator;,
        Lcom/yxcorp/utility/AnimationUtils$SpringInterpolator;,
        Lcom/yxcorp/utility/AnimationUtils$NumChangeFormatter;
    }
.end annotation


# static fields
.field public static final COMMON_ANIMATION_DURATION:I = 0x12c

.field public static final DEFAULT_SPRING_FRICTION:I = 0x28

.field public static final DEFAULT_SPRING_TENSION:I = 0x2bc


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/utility/AnimationUtils;->checkAndRemoveOnPreDrawListener(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public static cancel(Landroid/animation/Animator;)V
    .locals 1
    .param p0    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method

.method public static checkAndRemoveOnPreDrawListener(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    return-void
.end method

.method public static getCubicBezierAnimator(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;ILandroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/animation/ValueAnimator;
    .locals 1

    new-instance v0, Lcom/yxcorp/utility/AnimationUtils$CubicBezierEvaluator;

    invoke-direct {v0, p1, p2}, Lcom/yxcorp/utility/AnimationUtils$CubicBezierEvaluator;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    aput-object p0, p1, p2

    const/4 p0, 0x1

    aput-object p3, p1, p0

    invoke-static {v0, p1}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object p0

    int-to-long p1, p4

    invoke-virtual {p0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p0, p5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object p0
.end method

.method public static getTranslationXAnimation(Landroid/view/View;FFJLandroid/animation/TimeInterpolator;)Landroid/animation/AnimatorSet;
    .locals 4

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    sget-object v1, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput p1, v2, v3

    const/4 p1, 0x1

    aput p2, v2, p1

    invoke-static {p0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    new-array p1, p1, [Landroid/animation/Animator;

    aput-object p0, p1, v3

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v0, p3, p4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v0, p5}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object v0
.end method

.method public static getTranslationYAnimation(Landroid/view/View;FFJLandroid/animation/TimeInterpolator;)Landroid/animation/AnimatorSet;
    .locals 4

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput p1, v2, v3

    const/4 p1, 0x1

    aput p2, v2, p1

    invoke-static {p0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    new-array p1, p1, [Landroid/animation/Animator;

    aput-object p0, p1, v3

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v0, p3, p4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v0, p5}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object v0
.end method

.method public static overrideDialogEnterAnimFromBottom(Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x12c

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/yxcorp/utility/AnimationUtils;->overrideDialogEnterAnimFromBottom(Landroid/view/View;ILandroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public static overrideDialogEnterAnimFromBottom(Landroid/view/View;ILandroid/animation/Animator$AnimatorListener;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/utility/AnimationUtils$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/yxcorp/utility/AnimationUtils$1;-><init>(Landroid/view/View;ILandroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public static overrideDialogEnterAnimFromTop(Landroid/view/View;ILandroid/animation/Animator$AnimatorListener;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/utility/AnimationUtils$2;

    invoke-direct {v1, p0, p1, p2}, Lcom/yxcorp/utility/AnimationUtils$2;-><init>(Landroid/view/View;ILandroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public static playCloseFlashingAnimation(Landroid/view/View;)Landroid/animation/Animator;
    .locals 9

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v0

    const v1, 0x3f173190    # 0.5906f

    const v2, 0x3f99999a    # 1.2f

    invoke-static {v1, v2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v1

    const v2, 0x3f8ab55f    # 1.08366f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v2

    sget-object v3, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v4, 0x3

    new-array v5, v4, [Landroid/animation/Keyframe;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const/4 v7, 0x1

    aput-object v1, v5, v7

    const/4 v8, 0x2

    aput-object v2, v5, v8

    invoke-static {v3, v5}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    sget-object v5, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v4, v4, [Landroid/animation/Keyframe;

    aput-object v0, v4, v6

    aput-object v1, v4, v7

    aput-object v2, v4, v8

    invoke-static {v5, v4}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    new-array v1, v8, [Landroid/animation/PropertyValuesHolder;

    aput-object v3, v1, v6

    aput-object v0, v1, v7

    invoke-static {p0, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-object p0
.end method

.method public static playCommentLikeAnimation(Landroid/view/View;JLandroid/animation/Animator$AnimatorListener;)Landroid/animation/Animator;
    .locals 4

    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    invoke-static {v0, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v3, v1, [F

    fill-array-data v3, :array_1

    invoke-static {v2, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    new-array v1, v1, [Landroid/animation/PropertyValuesHolder;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    const/4 v0, 0x1

    aput-object v2, v1, v0

    invoke-static {p0, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance p1, Lcom/yxcorp/utility/AnimationUtils$SpringInterpolator;

    const p2, 0x3e99999a    # 0.3f

    invoke-direct {p1, p2}, Lcom/yxcorp/utility/AnimationUtils$SpringInterpolator;-><init>(F)V

    invoke-virtual {p0, p1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    if-eqz p3, :cond_0

    invoke-virtual {p0, p3}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-object p0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static playCountDownAnimation(Landroid/view/View;I)Landroid/animation/Animator;
    .locals 6

    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    invoke-static {v0, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    sget-object v2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v3, v1, [F

    fill-array-data v3, :array_1

    invoke-static {v2, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v4, v1, [F

    fill-array-data v4, :array_2

    invoke-static {v3, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    const/4 v4, 0x3

    new-array v4, v4, [Landroid/animation/PropertyValuesHolder;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v2, v4, v0

    aput-object v3, v4, v1

    invoke-static {p0, v4}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-object p0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x40000000    # 2.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public static playHomeLoading(Landroid/content/Context;Landroid/view/View;)V
    .locals 3

    invoke-static {p0}, Lcom/yxcorp/utility/ViewUtil;->getScreenWidthPx(Landroid/content/Context;)I

    move-result p0

    new-instance v0, Landroid/view/animation/TranslateAnimation;

    neg-int v1, p0

    int-to-float v1, v1

    int-to-float p0, p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    const-wide/16 v1, 0x514

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 p0, -0x1

    invoke-virtual {v0, p0}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    new-instance p0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, p0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public static playLikeAnimation(Landroid/view/View;ILandroid/animation/Animator$AnimatorListener;)Landroid/animation/Animator;
    .locals 8

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    invoke-static {v1, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v4, v2, [F

    fill-array-data v4, :array_1

    invoke-static {v3, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    new-array v4, v2, [Landroid/animation/PropertyValuesHolder;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const/4 v1, 0x1

    aput-object v3, v4, v1

    invoke-static {p0, v4}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v3

    int-to-long v6, p1

    invoke-virtual {v3, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v4, Lcom/yxcorp/utility/AnimationUtils$SpringInterpolator;

    const v6, 0x3e99999a    # 0.3f

    invoke-direct {v4, v6}, Lcom/yxcorp/utility/AnimationUtils$SpringInterpolator;-><init>(F)V

    invoke-virtual {v3, v4}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v6, v2, [F

    fill-array-data v6, :array_2

    invoke-static {p0, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    int-to-float p1, p1

    const v6, 0x3e6147ae    # 0.22f

    mul-float/2addr v6, p1

    float-to-long v6, v6

    invoke-virtual {v4, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const v6, 0x3f47ae14    # 0.78f

    mul-float/2addr p1, v6

    float-to-long v6, p1

    invoke-virtual {v4, v6, v7}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    new-instance p1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v4, p1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array p1, v2, [Landroid/animation/Animator;

    aput-object v3, p1, v5

    aput-object v4, p1, v1

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    if-eqz p2, :cond_0

    invoke-virtual {v0, p2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    new-instance p1, Lcom/yxcorp/utility/AnimationUtils$4;

    invoke-direct {p1, p0}, Lcom/yxcorp/utility/AnimationUtils$4;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static playLiveCoverTimerShootNotifyAnimation(Landroid/view/View;Landroid/view/View;II)Landroid/animation/Animator;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v3, 0x2

    new-array v4, v3, [F

    fill-array-data v4, :array_0

    invoke-static {v2, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    sget-object v4, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v5, v3, [F

    fill-array-data v5, :array_1

    invoke-static {v4, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v4

    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v6, v3, [F

    fill-array-data v6, :array_2

    invoke-static {v5, v6}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v5

    const/4 v6, 0x3

    new-array v7, v6, [Landroid/animation/PropertyValuesHolder;

    const/4 v8, 0x0

    aput-object v2, v7, v8

    const/4 v2, 0x1

    aput-object v4, v7, v2

    aput-object v5, v7, v3

    invoke-static {v0, v7}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v4

    move/from16 v5, p2

    int-to-long v9, v5

    invoke-virtual {v4, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v5, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v5}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v4, v5}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v5, Lcom/yxcorp/utility/AnimationUtils$6;

    invoke-direct {v5, v0}, Lcom/yxcorp/utility/AnimationUtils$6;-><init>(Landroid/view/View;)V

    invoke-virtual {v4, v5}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v0, 0x0

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v0, v5}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v5

    const v7, 0x3ea8f5c3    # 0.33f

    const v9, 0x3f99999a    # 1.2f

    invoke-static {v7, v9}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v7

    const v9, 0x3f28f5c3    # 0.66f

    const v10, 0x3f59999a    # 0.85f

    invoke-static {v9, v10}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v10, v10}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v11

    const v12, 0x3e99999a    # 0.3f

    invoke-static {v0, v12}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v0

    const v12, 0x3e4ccccd    # 0.2f

    invoke-static {v12, v10}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v12

    invoke-static {v10, v10}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v10

    sget-object v13, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v14, 0x4

    new-array v15, v14, [Landroid/animation/Keyframe;

    aput-object v5, v15, v8

    aput-object v7, v15, v2

    aput-object v9, v15, v3

    aput-object v11, v15, v6

    invoke-static {v13, v15}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v13

    sget-object v15, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v14, v14, [Landroid/animation/Keyframe;

    aput-object v5, v14, v8

    aput-object v7, v14, v2

    aput-object v9, v14, v3

    aput-object v11, v14, v6

    invoke-static {v15, v14}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v5

    sget-object v7, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v9, v6, [Landroid/animation/Keyframe;

    aput-object v0, v9, v8

    aput-object v12, v9, v2

    aput-object v10, v9, v3

    invoke-static {v7, v9}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    new-array v6, v6, [Landroid/animation/PropertyValuesHolder;

    aput-object v13, v6, v8

    aput-object v5, v6, v2

    aput-object v0, v6, v3

    invoke-static {v1, v6}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    move/from16 v5, p3

    int-to-long v5, v5

    invoke-virtual {v0, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v5, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v5}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v5}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v5, Lcom/yxcorp/utility/AnimationUtils$7;

    invoke-direct {v5, v1}, Lcom/yxcorp/utility/AnimationUtils$7;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v5}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v3, v3, [Landroid/animation/Animator;

    aput-object v4, v3, v8

    aput-object v0, v3, v2

    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return-object v1

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3e99999a    # 0.3f
    .end array-data
.end method

.method public static playOvershootSlideInFromBottom(Landroid/view/View;Landroid/view/View;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x12c

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/yxcorp/utility/AnimationUtils;->playOvershootSlideInFromBottom(Landroid/view/View;Landroid/view/View;FZILandroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public static playOvershootSlideInFromBottom(Landroid/view/View;Landroid/view/View;FZILandroid/animation/Animator$AnimatorListener;)V
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v8, Lcom/yxcorp/utility/AnimationUtils$3;

    move-object v1, v8

    move-object v2, p0

    move v3, p2

    move v4, p4

    move-object v5, p1

    move-object v6, p5

    move v7, p3

    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/utility/AnimationUtils$3;-><init>(Landroid/view/View;FILandroid/view/View;Landroid/animation/Animator$AnimatorListener;Z)V

    invoke-virtual {v0, v8}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public static playRotationAnimation(Landroid/view/View;)Landroid/view/animation/Animation;
    .locals 8

    new-instance v7, Landroid/view/animation/RotateAnimation;

    const/4 v1, 0x0

    const/high16 v2, 0x43b40000    # 360.0f

    const/4 v3, 0x1

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v5, 0x1

    const/high16 v6, 0x3f000000    # 0.5f

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    const-wide/16 v0, 0x320

    invoke-virtual {v7, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v0, -0x1

    invoke-virtual {v7, v0}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v7, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {p0, v7}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-object v7
.end method

.method public static varargs playScaleOvershootAnimation(Landroid/view/View;FLandroid/animation/Animator$AnimatorListener;J[F)Landroid/animation/Animator;
    .locals 3

    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    invoke-static {v0, p5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    invoke-static {v1, p5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p5

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/animation/PropertyValuesHolder;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p5, v1, v0

    invoke-static {p0, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p5

    invoke-virtual {p5, p3, p4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance p3, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {p3, p1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {p5, p3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    if-eqz p2, :cond_0

    invoke-virtual {p5, p2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    if-lez p1, :cond_1

    invoke-virtual {p5}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance p2, Lcom/yxcorp/utility/AnimationUtils$5;

    invoke-direct {p2, p0, p5}, Lcom/yxcorp/utility/AnimationUtils$5;-><init>(Landroid/view/View;Landroid/animation/ObjectAnimator;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :goto_0
    return-object p5
.end method

.method public static varargs playScaleOvershootAnimation(Landroid/view/View;FLandroid/animation/Animator$AnimatorListener;[F)Landroid/animation/Animator;
    .locals 6

    const-wide/16 v3, 0x12c

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/yxcorp/utility/AnimationUtils;->playScaleOvershootAnimation(Landroid/view/View;FLandroid/animation/Animator$AnimatorListener;J[F)Landroid/animation/Animator;

    move-result-object p0

    return-object p0
.end method

.method public static playSelectAnimation(Landroid/view/View;)Landroid/animation/Animator;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0}, Lcom/yxcorp/utility/AnimationUtils;->playScaleOvershootAnimation(Landroid/view/View;FLandroid/animation/Animator$AnimatorListener;[F)Landroid/animation/Animator;

    move-result-object p0

    return-object p0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static playSpringAlphaAnimation(Landroid/view/View;FF)Ljil;
    .locals 7

    const-wide v3, 0x4085e00000000000L    # 700.0

    const-wide/high16 v5, 0x4044000000000000L    # 40.0

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-static/range {v0 .. v6}, Lcom/yxcorp/utility/AnimationUtils;->playSpringAlphaAnimation(Landroid/view/View;FFDD)Ljil;

    move-result-object p0

    return-object p0
.end method

.method public static playSpringAlphaAnimation(Landroid/view/View;FFDD)Ljil;
    .locals 2

    invoke-static {}, Luil;->g()Luil;

    move-result-object v0

    invoke-virtual {v0}, Lvy1;->c()Ljil;

    move-result-object v0

    new-instance v1, Lmil;

    invoke-direct {v1, p3, p4, p5, p6}, Lmil;-><init>(DD)V

    invoke-virtual {v0, v1}, Ljil;->n(Lmil;)Ljil;

    new-instance p3, Lcom/yxcorp/utility/AnimationUtils$12;

    invoke-direct {p3, p0}, Lcom/yxcorp/utility/AnimationUtils$12;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, p3}, Ljil;->a(Lpil;)Ljil;

    float-to-double p0, p1

    invoke-virtual {v0, p0, p1}, Ljil;->k(D)Ljil;

    float-to-double p0, p2

    invoke-virtual {v0, p0, p1}, Ljil;->m(D)Ljil;

    return-object v0
.end method

.method public static playSpringAnimation(FFDDLpil;)Ljil;
    .locals 2

    invoke-static {}, Luil;->g()Luil;

    move-result-object v0

    invoke-virtual {v0}, Lvy1;->c()Ljil;

    move-result-object v0

    new-instance v1, Lmil;

    invoke-direct {v1, p2, p3, p4, p5}, Lmil;-><init>(DD)V

    invoke-virtual {v0, v1}, Ljil;->n(Lmil;)Ljil;

    invoke-virtual {v0, p6}, Ljil;->a(Lpil;)Ljil;

    float-to-double p2, p0

    invoke-virtual {v0, p2, p3}, Ljil;->k(D)Ljil;

    float-to-double p0, p1

    invoke-virtual {v0, p0, p1}, Ljil;->m(D)Ljil;

    return-object v0
.end method

.method public static playSpringAnimation(FFLpil;)Ljil;
    .locals 7

    const-wide v2, 0x4085e00000000000L    # 700.0

    const-wide/high16 v4, 0x4044000000000000L    # 40.0

    move v0, p0

    move v1, p1

    move-object v6, p2

    invoke-static/range {v0 .. v6}, Lcom/yxcorp/utility/AnimationUtils;->playSpringAnimation(FFDDLpil;)Ljil;

    move-result-object p0

    return-object p0
.end method

.method public static playSpringScaleAnimation(Landroid/view/View;FF)Ljil;
    .locals 7

    const-wide v3, 0x4085e00000000000L    # 700.0

    const-wide/high16 v5, 0x4044000000000000L    # 40.0

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-static/range {v0 .. v6}, Lcom/yxcorp/utility/AnimationUtils;->playSpringScaleAnimation(Landroid/view/View;FFDD)Ljil;

    move-result-object p0

    return-object p0
.end method

.method public static playSpringScaleAnimation(Landroid/view/View;FFDD)Ljil;
    .locals 2

    invoke-static {}, Luil;->g()Luil;

    move-result-object v0

    invoke-virtual {v0}, Lvy1;->c()Ljil;

    move-result-object v0

    new-instance v1, Lmil;

    invoke-direct {v1, p3, p4, p5, p6}, Lmil;-><init>(DD)V

    invoke-virtual {v0, v1}, Ljil;->n(Lmil;)Ljil;

    new-instance p3, Lcom/yxcorp/utility/AnimationUtils$11;

    invoke-direct {p3, p0}, Lcom/yxcorp/utility/AnimationUtils$11;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, p3}, Ljil;->a(Lpil;)Ljil;

    float-to-double p0, p1

    invoke-virtual {v0, p0, p1}, Ljil;->k(D)Ljil;

    float-to-double p0, p2

    invoke-virtual {v0, p0, p1}, Ljil;->m(D)Ljil;

    return-object v0
.end method

.method public static playTagItemEnter(Landroid/view/View;JFFLandroid/animation/Animator$AnimatorListener;)Landroid/animation/Animator;
    .locals 7

    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v2, v1, [F

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    aput v4, v2, v3

    const/4 v5, 0x1

    aput p3, v2, v5

    invoke-static {v0, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v6, v1, [F

    aput v4, v6, v3

    aput p3, v6, v5

    invoke-static {v2, v6}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p3

    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v6, v1, [F

    aput v4, v6, v3

    aput p4, v6, v5

    invoke-static {v2, v6}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p4

    const/4 v2, 0x3

    new-array v2, v2, [Landroid/animation/PropertyValuesHolder;

    aput-object v0, v2, v3

    aput-object p3, v2, v5

    aput-object p4, v2, v1

    invoke-static {p0, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance p1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p0, p1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    if-eqz p5, :cond_0

    invoke-virtual {p0, p5}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-object p0
.end method

.method public static playTagItemShow(Landroid/view/View;JFF)Landroid/animation/Animator;
    .locals 7

    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v2, v1, [F

    const/4 v3, 0x0

    aput p3, v2, v3

    const/4 v4, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    aput v5, v2, v4

    invoke-static {v0, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v6, v1, [F

    aput p3, v6, v3

    aput v5, v6, v4

    invoke-static {v2, v6}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p3

    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v6, v1, [F

    aput p4, v6, v3

    aput v5, v6, v4

    invoke-static {v2, v6}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p4

    const/4 v2, 0x3

    new-array v2, v2, [Landroid/animation/PropertyValuesHolder;

    aput-object v0, v2, v3

    aput-object p3, v2, v4

    aput-object p4, v2, v1

    invoke-static {p0, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance p1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p0, p1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-object p0
.end method

.method public static startNumChangeAnimation(Landroid/widget/TextView;JJ)Landroid/animation/Animator;
    .locals 6
    .param p0    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v5, Lcom/yxcorp/utility/AnimationUtils$8;

    invoke-direct {v5}, Lcom/yxcorp/utility/AnimationUtils$8;-><init>()V

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    invoke-static/range {v0 .. v5}, Lcom/yxcorp/utility/AnimationUtils;->startNumChangeAnimation(Landroid/widget/TextView;JJLcom/yxcorp/utility/AnimationUtils$NumChangeFormatter;)Landroid/animation/Animator;

    move-result-object p0

    return-object p0
.end method

.method public static startNumChangeAnimation(Landroid/widget/TextView;JJLcom/yxcorp/utility/AnimationUtils$NumChangeFormatter;)Landroid/animation/Animator;
    .locals 3
    .param p0    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->clearAnimation()V

    :cond_0
    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    long-to-float p1, p1

    aput p1, v1, v2

    const/4 p1, 0x1

    long-to-float p2, p3

    aput p2, v1, p1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    const-wide/16 p1, 0x1f4

    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p1, Lcom/yxcorp/utility/AnimationUtils$9;

    invoke-direct {p1, p0, p5}, Lcom/yxcorp/utility/AnimationUtils$9;-><init>(Landroid/widget/TextView;Lcom/yxcorp/utility/AnimationUtils$NumChangeFormatter;)V

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p1, Lcom/yxcorp/utility/AnimationUtils$10;

    invoke-direct {p1, p0, p5, p3, p4}, Lcom/yxcorp/utility/AnimationUtils$10;-><init>(Landroid/widget/TextView;Lcom/yxcorp/utility/AnimationUtils$NumChangeFormatter;J)V

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-object v0
.end method
