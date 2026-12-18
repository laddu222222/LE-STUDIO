.class public final Lcom/yxcorp/gifshow/album/transition/TransitionHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/transition/TransitionHelper$Companion;
    }
.end annotation


# static fields
.field public static final ANIMATOR_DURATION:J = 0x12cL

.field public static final Companion:Lcom/yxcorp/gifshow/album/transition/TransitionHelper$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_ENTER_TARGET_HEIGHT:Ljava/lang/String; = "key_enter_target_height"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_ENTER_TARGET_WIDTH:Ljava/lang/String; = "key_enter_target_width"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_ENTER_WIDTH_HEIGHT_RATIO:Ljava/lang/String; = "key_enter_ratio"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_ORGIN_HEIGHT:Ljava/lang/String; = "key_origin_height"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_ORGIN_WIDTH:Ljava/lang/String; = "key_origin_width"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_ORGIN_X:Ljava/lang/String; = "key_origin_x"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_ORGIN_Y:Ljava/lang/String; = "key_origin_y"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REF_LIMIT_THRESHOLD:F = 0.7f


# instance fields
.field public backTargetPosX:I

.field public backTargetPosY:I

.field public curContentScale:F

.field public curContentTransitionX:F

.field public curContentTransitionY:F

.field public enterTargetHeight:I

.field public enterTargetWidth:I

.field public originalHeight:I

.field public originalWidth:I

.field public originalX:I

.field public originalY:I

.field public sx:F

.field public sy:F

.field public transitionListener:Lcom/yxcorp/gifshow/album/transition/ITransitionListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public widthHeightRatio:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->Companion:Lcom/yxcorp/gifshow/album/transition/TransitionHelper$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->getScreenWidth()I

    move-result v0

    iput v0, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->enterTargetWidth:I

    invoke-static {}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->getScreenHeight()I

    move-result v0

    iput v0, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->enterTargetHeight:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->curContentScale:F

    iput v0, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->sx:F

    iput v0, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->sy:F

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gifshow/album/transition/TransitionHelper;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->getPreviewAnimator$lambda$1(Lcom/yxcorp/gifshow/album/transition/TransitionHelper;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic b(Lcom/yxcorp/gifshow/album/transition/TransitionHelper;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->getPreviewAnimator$lambda$2(Lcom/yxcorp/gifshow/album/transition/TransitionHelper;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic c(Landroidx/lifecycle/MutableLiveData;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->getPreviewAnimator$lambda$0(Landroidx/lifecycle/MutableLiveData;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic getPreviewAnimator$default(Lcom/yxcorp/gifshow/album/transition/TransitionHelper;Landroid/os/Bundle;ZLandroidx/fragment/app/Fragment;ILjava/lang/Object;)Landroid/animation/Animator;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->getPreviewAnimator(Landroid/os/Bundle;ZLandroidx/fragment/app/Fragment;)Landroid/animation/Animator;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getPreviewAnimator$default(Lcom/yxcorp/gifshow/album/transition/TransitionHelper;Landroid/os/Bundle;ZLandroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;ILjava/lang/Object;)Landroid/animation/Animator;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->getPreviewAnimator(Landroid/os/Bundle;ZLandroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;)Landroid/animation/Animator;

    move-result-object p0

    return-object p0
.end method

.method public static final getPreviewAnimator$lambda$0(Landroidx/lifecycle/MutableLiveData;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final getPreviewAnimator$lambda$1(Lcom/yxcorp/gifshow/album/transition/TransitionHelper;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "obj"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->transitionListener:Lcom/yxcorp/gifshow/album/transition/ITransitionListener;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-interface {p0, p1}, Lcom/yxcorp/gifshow/album/transition/ITransitionListener;->onEnterAnimationUpdate(F)V

    :cond_0
    return-void
.end method

.method public static final getPreviewAnimator$lambda$2(Lcom/yxcorp/gifshow/album/transition/TransitionHelper;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "obj"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->transitionListener:Lcom/yxcorp/gifshow/album/transition/ITransitionListener;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-interface {p0, p1}, Lcom/yxcorp/gifshow/album/transition/ITransitionListener;->onExistAnimationUpdate(F)V

    :cond_0
    return-void
.end method

.method public static synthetic getShareViewInfo$default(Lcom/yxcorp/gifshow/album/transition/TransitionHelper;Landroidx/recyclerview/widget/RecyclerView;ILjava/lang/Float;ILjava/lang/Object;)Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->getShareViewInfo(Landroidx/recyclerview/widget/RecyclerView;ILjava/lang/Float;)Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic initProperty$default(Lcom/yxcorp/gifshow/album/transition/TransitionHelper;Landroid/os/Bundle;ZLandroidx/fragment/app/Fragment;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->initProperty(Landroid/os/Bundle;ZLandroidx/fragment/app/Fragment;)V

    return-void
.end method


# virtual methods
.method public final configScaleAnimation()V
    .locals 3

    iget v0, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->originalWidth:I

    int-to-float v0, v0

    iget v1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->enterTargetWidth:I

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    div-float/2addr v0, v1

    iput v0, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->sx:F

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->widthHeightRatio:Ljava/lang/Float;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->originalHeight:I

    int-to-float v0, v0

    iget v1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->enterTargetWidth:I

    int-to-float v1, v1

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->widthHeightRatio:Ljava/lang/Float;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    div-float/2addr v1, v2

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->originalHeight:I

    int-to-float v0, v0

    iget v1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->enterTargetHeight:I

    int-to-float v1, v1

    mul-float/2addr v1, v2

    :goto_0
    div-float/2addr v0, v1

    iput v0, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->sy:F

    return-void
.end method

.method public final getBackTargetPosX()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->backTargetPosX:I

    return v0
.end method

.method public final getBackTargetPosY()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->backTargetPosY:I

    return v0
.end method

.method public final getCurContentScale()F
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->curContentScale:F

    return v0
.end method

.method public final getCurContentTransitionX()F
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->curContentTransitionX:F

    return v0
.end method

.method public final getCurContentTransitionY()F
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->curContentTransitionY:F

    return v0
.end method

.method public final getEnterTargetHeight()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->enterTargetHeight:I

    return v0
.end method

.method public final getEnterTargetWidth()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->enterTargetWidth:I

    return v0
.end method

.method public final getOriginalHeight()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->originalHeight:I

    return v0
.end method

.method public final getOriginalWidth()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->originalWidth:I

    return v0
.end method

.method public final getOriginalX()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->originalX:I

    return v0
.end method

.method public final getOriginalY()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->originalY:I

    return v0
.end method

.method public final getPreviewAnimator(Landroid/os/Bundle;Z)Landroid/animation/Animator;
    .locals 6
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->getPreviewAnimator$default(Lcom/yxcorp/gifshow/album/transition/TransitionHelper;Landroid/os/Bundle;ZLandroidx/fragment/app/Fragment;ILjava/lang/Object;)Landroid/animation/Animator;

    move-result-object p1

    return-object p1
.end method

.method public final getPreviewAnimator(Landroid/os/Bundle;ZLandroidx/fragment/app/Fragment;)Landroid/animation/Animator;
    .locals 18
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual/range {p0 .. p3}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->initProperty(Landroid/os/Bundle;ZLandroidx/fragment/app/Fragment;)V

    const/4 v5, 0x3

    const/4 v6, 0x5

    const-string v7, "translationY"

    const/4 v8, -0x1

    const-string v9, "translationX"

    const-string v10, "scaleY"

    const-string v11, "scaleX"

    const/4 v12, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v14, 0x40000000    # 2.0f

    const-string v15, "ofFloat(...)"

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/4 v2, 0x2

    if-eqz p2, :cond_2

    iget v3, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->originalX:I

    iput v3, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->backTargetPosX:I

    iget v3, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->originalY:I

    iput v3, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->backTargetPosY:I

    new-array v3, v2, [F

    iget v4, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->sx:F

    aput v4, v3, v17

    aput v13, v3, v16

    invoke-static {v1, v11, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v4, v2, [F

    iget v11, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->sy:F

    aput v11, v4, v17

    aput v13, v4, v16

    invoke-static {v1, v10, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v10, v2, [F

    int-to-float v8, v8

    iget v11, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->enterTargetWidth:I

    int-to-float v11, v11

    div-float/2addr v11, v14

    iget v13, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->originalX:I

    int-to-float v13, v13

    sub-float/2addr v11, v13

    iget v13, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->originalWidth:I

    int-to-float v13, v13

    div-float/2addr v13, v14

    sub-float/2addr v11, v13

    mul-float/2addr v11, v8

    aput v11, v10, v17

    aput v12, v10, v16

    invoke-static {v1, v9, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v10, v2, [F

    iget v11, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->enterTargetHeight:I

    int-to-float v11, v11

    div-float/2addr v11, v14

    iget v13, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->originalY:I

    int-to-float v13, v13

    sub-float/2addr v11, v13

    iget v13, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->originalHeight:I

    int-to-float v13, v13

    div-float/2addr v13, v14

    sub-float/2addr v11, v13

    mul-float/2addr v8, v11

    aput v8, v10, v17

    aput v12, v10, v16

    invoke-static {v1, v7, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v7, v2, [F

    fill-array-data v7, :array_0

    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v7

    if-eqz v7, :cond_1

    new-instance v8, Ldho;

    invoke-direct {v8, v0}, Ldho;-><init>(Lcom/yxcorp/gifshow/album/transition/TransitionHelper;)V

    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_1
    new-instance v8, Landroid/animation/AnimatorSet;

    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v6, v6, [Landroid/animation/Animator;

    aput-object v3, v6, v17

    aput-object v4, v6, v16

    aput-object v9, v6, v2

    aput-object v1, v6, v5

    const/4 v1, 0x4

    aput-object v7, v6, v1

    invoke-virtual {v8, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, Lcom/kuaishou/interpolator/CubicEaseOutInterpolator;

    invoke-direct {v1}, Lcom/kuaishou/interpolator/CubicEaseOutInterpolator;-><init>()V

    invoke-virtual {v8, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {v8, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    return-object v8

    :cond_2
    new-array v3, v2, [F

    aput v13, v3, v17

    iget v4, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->sx:F

    iget v5, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->curContentScale:F

    div-float/2addr v4, v5

    aput v4, v3, v16

    invoke-static {v1, v11, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v4, v2, [F

    aput v13, v4, v17

    iget v5, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->sy:F

    iget v11, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->curContentScale:F

    div-float/2addr v5, v11

    aput v5, v4, v16

    invoke-static {v1, v10, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v5, v2, [F

    aput v12, v5, v17

    int-to-float v8, v8

    iget v10, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->enterTargetWidth:I

    int-to-float v10, v10

    div-float/2addr v10, v14

    iget v11, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->backTargetPosX:I

    int-to-float v11, v11

    sub-float/2addr v10, v11

    iget v11, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->originalWidth:I

    int-to-float v11, v11

    div-float/2addr v11, v14

    sub-float/2addr v10, v11

    mul-float/2addr v10, v8

    aput v10, v5, v16

    invoke-static {v1, v9, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v9, v2, [F

    aput v12, v9, v17

    iget v10, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->enterTargetHeight:I

    int-to-float v10, v10

    div-float/2addr v10, v14

    iget v11, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->backTargetPosY:I

    int-to-float v11, v11

    sub-float/2addr v10, v11

    iget v11, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->originalHeight:I

    int-to-float v11, v11

    div-float/2addr v11, v14

    sub-float/2addr v10, v11

    mul-float/2addr v8, v10

    aput v8, v9, v16

    invoke-static {v1, v7, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v7, v2, [F

    fill-array-data v7, :array_1

    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v7

    if-eqz v7, :cond_3

    new-instance v8, Leho;

    invoke-direct {v8, v0}, Leho;-><init>(Lcom/yxcorp/gifshow/album/transition/TransitionHelper;)V

    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_3
    new-instance v8, Landroid/animation/AnimatorSet;

    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v6, v6, [Landroid/animation/Animator;

    aput-object v3, v6, v17

    aput-object v4, v6, v16

    aput-object v5, v6, v2

    const/4 v2, 0x3

    aput-object v1, v6, v2

    const/4 v1, 0x4

    aput-object v7, v6, v1

    invoke-virtual {v8, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {v8, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    return-object v8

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
.end method

.method public final getPreviewAnimator(Landroid/os/Bundle;ZLandroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;)Landroid/animation/Animator;
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "manager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->initProperty(Landroid/os/Bundle;ZLandroidx/fragment/app/Fragment;)V

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p1

    if-eqz p2, :cond_1

    invoke-virtual {p4}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getEnterAnimatorLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    goto :goto_0

    :cond_1
    invoke-virtual {p4}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getExitAnimatorLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    :goto_0
    new-instance p3, Lcho;

    invoke-direct {p3, p2}, Lcho;-><init>(Landroidx/lifecycle/MutableLiveData;)V

    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p3, Lcom/yxcorp/gifshow/album/transition/TransitionHelper$getPreviewAnimator$2;

    invoke-direct {p3, p2}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper$getPreviewAnimator$2;-><init>(Landroidx/lifecycle/MutableLiveData;)V

    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p2, Lcom/kuaishou/interpolator/CubicEaseOutInterpolator;

    invoke-direct {p2}, Lcom/kuaishou/interpolator/CubicEaseOutInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p1

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final getShareViewInfo(Landroidx/recyclerview/widget/RecyclerView;ILjava/lang/Float;)Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;
    .locals 17
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual/range {p1 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    new-array v1, v1, [I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x0

    aget v2, v1, v2

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->getContentMarginLeft(Landroid/view/View;)I

    move-result v3

    sub-int v5, v2, v3

    const/4 v2, 0x1

    aget v1, v1, v2

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->getContentMarginTop(Landroid/view/View;)I

    move-result v2

    sub-int v6, v1, v2

    new-instance v1, Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v8

    move-object v4, v1

    move-object/from16 v9, p3

    invoke-direct/range {v4 .. v9}, Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;-><init>(IIIILjava/lang/Float;)V

    return-object v1

    :cond_1
    :goto_0
    new-instance v0, Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x1f

    const/16 v16, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;-><init>(IIIILjava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final getSx()F
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->sx:F

    return v0
.end method

.method public final getSy()F
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->sy:F

    return v0
.end method

.method public final getTransitionListener()Lcom/yxcorp/gifshow/album/transition/ITransitionListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->transitionListener:Lcom/yxcorp/gifshow/album/transition/ITransitionListener;

    return-object v0
.end method

.method public final getWidthHeightRatio()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->widthHeightRatio:Ljava/lang/Float;

    return-object v0
.end method

.method public final initProperty(Landroid/os/Bundle;ZLandroidx/fragment/app/Fragment;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/yxcorp/utility/ViewUtil;->getDisplayHeight(Landroid/app/Activity;)I

    move-result v1

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->getScreenHeight()I

    move-result v1

    :goto_1
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p3}, Lcom/yxcorp/utility/ViewUtil;->getDisplayWidth(Landroid/app/Activity;)I

    move-result p3

    goto :goto_2

    :cond_4
    invoke-static {}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->getScreenWidth()I

    move-result p3

    :goto_2
    const-string v0, "key_origin_width"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->originalWidth:I

    const-string v0, "key_origin_height"

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->originalHeight:I

    const-string v0, "key_enter_target_width"

    invoke-virtual {p1, v0, p3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p3

    iput p3, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->enterTargetWidth:I

    const-string p3, "key_enter_target_height"

    invoke-virtual {p1, p3, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p3

    iput p3, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->enterTargetHeight:I

    const-string p3, "key_enter_ratio"

    invoke-virtual {p1, p3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->enterTargetHeight:I

    if-eqz v0, :cond_5

    iget v1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->enterTargetWidth:I

    div-int/2addr v1, v0

    int-to-float v0, v1

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {p1, p3, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result p3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    iput-object p3, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->widthHeightRatio:Ljava/lang/Float;

    :cond_6
    const-string p3, "key_origin_x"

    invoke-virtual {p1, p3, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p3

    iput p3, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->originalX:I

    const-string p3, "key_origin_y"

    invoke-virtual {p1, p3, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->originalY:I

    iget p1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->originalWidth:I

    if-eqz p1, :cond_8

    iget p1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->originalHeight:I

    if-eqz p1, :cond_8

    iget p1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->enterTargetWidth:I

    if-eqz p1, :cond_8

    iget p1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->enterTargetHeight:I

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->configScaleAnimation()V

    if-eqz p2, :cond_8

    iget p1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->originalX:I

    iput p1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->backTargetPosX:I

    iget p1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->originalY:I

    iput p1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->backTargetPosY:I

    :cond_8
    :goto_4
    return-void
.end method

.method public final setBackTargetPosX(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->backTargetPosX:I

    return-void
.end method

.method public final setBackTargetPosY(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->backTargetPosY:I

    return-void
.end method

.method public final setCurContentScale(F)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->curContentScale:F

    return-void
.end method

.method public final setCurContentTransitionX(F)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->curContentTransitionX:F

    return-void
.end method

.method public final setCurContentTransitionY(F)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->curContentTransitionY:F

    return-void
.end method

.method public final setEnterTargetHeight(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->enterTargetHeight:I

    return-void
.end method

.method public final setEnterTargetWidth(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->enterTargetWidth:I

    return-void
.end method

.method public final setOriginalHeight(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->originalHeight:I

    return-void
.end method

.method public final setOriginalWidth(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->originalWidth:I

    return-void
.end method

.method public final setOriginalX(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->originalX:I

    return-void
.end method

.method public final setOriginalY(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->originalY:I

    return-void
.end method

.method public final setSx(F)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->sx:F

    return-void
.end method

.method public final setSy(F)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->sy:F

    return-void
.end method

.method public final setTransitionListener(Lcom/yxcorp/gifshow/album/transition/ITransitionListener;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/transition/ITransitionListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->transitionListener:Lcom/yxcorp/gifshow/album/transition/ITransitionListener;

    return-void
.end method

.method public final setWidthHeightRatio(Ljava/lang/Float;)V
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->widthHeightRatio:Ljava/lang/Float;

    return-void
.end method

.method public final updateContentInfo(FFFF)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->curContentScale:F

    iput p2, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->curContentTransitionX:F

    iput p3, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->curContentTransitionY:F

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->widthHeightRatio:Ljava/lang/Float;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->configScaleAnimation()V

    return-void
.end method

.method public final updateTargetPos(II)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->backTargetPosX:I

    iput p2, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->backTargetPosY:I

    return-void
.end method
