.class public abstract Lcom/kuaishou/kds/animate/core/KdsAnimator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<OPTIONS:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final CAMERA_DISTANCE_NORMALIZATION_MULTIPLIER:F

.field public static final PERSPECTIVE_ARRAY_INVERTED_CAMERA_DISTANCE_INDEX:I = 0x2

.field public static sMatrixDecompositionContext:Lcom/kuaishou/kds/animate/utils/MatrixMathHelper$MatrixDecompositionContext;

.field public static sRotationArray:[D

.field public static sTransformDecompositionArray:[D


# instance fields
.field public mAnimateId:Ljava/lang/String;

.field public final mAnimatedContext:Lcom/kuaishou/kds/animate/core/KdsAnimatedContext;

.field public mAnimator:Landroid/animation/Animator;

.field public final mFirstFrame:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final mLastFrame:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final mOptions:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TOPTIONS;"
        }
    .end annotation
.end field

.field public final mPvhList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/animation/PropertyValuesHolder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    sput v0, Lcom/kuaishou/kds/animate/core/KdsAnimator;->CAMERA_DISTANCE_NORMALIZATION_MULTIPLIER:F

    new-instance v0, Lcom/kuaishou/kds/animate/utils/MatrixMathHelper$MatrixDecompositionContext;

    invoke-direct {v0}, Lcom/kuaishou/kds/animate/utils/MatrixMathHelper$MatrixDecompositionContext;-><init>()V

    sput-object v0, Lcom/kuaishou/kds/animate/core/KdsAnimator;->sMatrixDecompositionContext:Lcom/kuaishou/kds/animate/utils/MatrixMathHelper$MatrixDecompositionContext;

    const/16 v0, 0x10

    new-array v0, v0, [D

    sput-object v0, Lcom/kuaishou/kds/animate/core/KdsAnimator;->sTransformDecompositionArray:[D

    const/4 v0, 0x3

    new-array v0, v0, [D

    sput-object v0, Lcom/kuaishou/kds/animate/core/KdsAnimator;->sRotationArray:[D

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/kds/animate/core/KdsAnimatedContext;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/kds/animate/core/KdsAnimator;->mAnimatedContext:Lcom/kuaishou/kds/animate/core/KdsAnimatedContext;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/kds/animate/core/KdsAnimator;->mFirstFrame:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/kds/animate/core/KdsAnimator;->mLastFrame:Ljava/util/Map;

    iget-object v0, p1, Lcom/kuaishou/kds/animate/core/KdsAnimatedContext;->params:Lcom/facebook/react/bridge/ReadableMap;

    invoke-virtual {p0, v0}, Lcom/kuaishou/kds/animate/core/KdsAnimator;->parseOptions(Lcom/facebook/react/bridge/ReadableMap;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/kds/animate/core/KdsAnimator;->mOptions:Ljava/lang/Object;

    iget-object p1, p1, Lcom/kuaishou/kds/animate/core/KdsAnimatedContext;->params:Lcom/facebook/react/bridge/ReadableMap;

    invoke-virtual {p0, p1}, Lcom/kuaishou/kds/animate/core/KdsAnimator;->parsePVH(Lcom/facebook/react/bridge/ReadableMap;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/kds/animate/core/KdsAnimator;->mPvhList:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/kds/animate/core/KdsAnimator;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/kds/animate/core/KdsAnimator;->lambda$nativeToJS$0(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/kuaishou/kds/animate/core/KdsAnimator;)Lcom/kuaishou/kds/animate/core/KdsAnimatedContext;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/kds/animate/core/KdsAnimator;->mAnimatedContext:Lcom/kuaishou/kds/animate/core/KdsAnimatedContext;

    return-object p0
.end method

.method private synthetic lambda$nativeToJS$0(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/kuaishou/kds/animate/core/KdsAnimator;->mAnimatedContext:Lcom/kuaishou/kds/animate/core/KdsAnimatedContext;

    iget v1, v1, Lcom/kuaishou/kds/animate/core/KdsAnimatedContext;->type:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "type"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kuaishou/kds/animate/core/KdsAnimator;->mAnimatedContext:Lcom/kuaishou/kds/animate/core/KdsAnimatedContext;

    iget v1, v1, Lcom/kuaishou/kds/animate/core/KdsAnimatedContext;->viewTag:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "viewTag"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kuaishou/kds/animate/core/KdsAnimator;->mAnimatedContext:Lcom/kuaishou/kds/animate/core/KdsAnimatedContext;

    iget-object v1, v1, Lcom/kuaishou/kds/animate/core/KdsAnimatedContext;->animationId:Ljava/lang/String;

    const-string v2, "animationId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "state"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kuaishou/kds/animate/core/KdsAnimator;->mAnimatedContext:Lcom/kuaishou/kds/animate/core/KdsAnimatedContext;

    iget-object p1, p1, Lcom/kuaishou/kds/animate/core/KdsAnimatedContext;->reactContext:Lcom/facebook/react/bridge/ReactContext;

    const-class v1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    invoke-virtual {p1, v1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object p1

    check-cast p1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    invoke-static {v0}, Lcom/facebook/react/bridge/Arguments;->makeNativeMap(Ljava/util/Map;)Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v0

    const-string v1, "kdsAnimatedStateEvent"

    invoke-interface {p1, v1, v0}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public cancelAnimation(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/KdsAnimator;->mAnimator:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    if-eqz p1, :cond_0

    const-string p1, "cancel"

    invoke-virtual {p0, p1}, Lcom/kuaishou/kds/animate/core/KdsAnimator;->nativeToJS(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public abstract createAnimator(Lcom/kuaishou/kds/animate/core/KdsAnimatedContext;Ljava/util/List;Ljava/lang/Object;)Landroid/animation/Animator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/kds/animate/core/KdsAnimatedContext;",
            "Ljava/util/List<",
            "Landroid/animation/PropertyValuesHolder;",
            ">;TOPTIONS;)",
            "Landroid/animation/Animator;"
        }
    .end annotation
.end method

.method public finishAnimation()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/KdsAnimator;->mAnimator:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_0
    return-void
.end method

.method public getAnimateId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/KdsAnimator;->mAnimateId:Ljava/lang/String;

    return-object v0
.end method

.method public isPaused()Z
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x13

    if-lt v0, v2, :cond_0

    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/KdsAnimator;->mAnimator:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public isRunning()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/KdsAnimator;->mAnimator:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public nativeToJS(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/KdsAnimator;->mAnimatedContext:Lcom/kuaishou/kds/animate/core/KdsAnimatedContext;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/kuaishou/kds/animate/core/KdsAnimatedContext;->reactContext:Lcom/facebook/react/bridge/ReactContext;

    if-eqz v0, :cond_0

    new-instance v1, Lb3b;

    invoke-direct {v1, p0, p1}, Lb3b;-><init>(Lcom/kuaishou/kds/animate/core/KdsAnimator;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->runOnJSQueueThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public abstract onAnimationEnd()V
.end method

.method public abstract parseOptions(Lcom/facebook/react/bridge/ReadableMap;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReadableMap;",
            ")TOPTIONS;"
        }
    .end annotation
.end method

.method public abstract parsePVH(Lcom/facebook/react/bridge/ReadableMap;)Ljava/util/List;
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
.end method

.method public pauseAnimation()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/KdsAnimator;->mAnimator:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/KdsAnimator;->mAnimator:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->pause()V

    :cond_0
    return-void
.end method

.method public resumeAnimation()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/KdsAnimator;->mAnimator:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/KdsAnimator;->mAnimator:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->resume()V

    :cond_0
    return-void
.end method

.method public setAnimateId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/kds/animate/core/KdsAnimator;->mAnimateId:Ljava/lang/String;

    return-void
.end method

.method public startAnimation(Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;)V
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/KdsAnimator;->mAnimatedContext:Lcom/kuaishou/kds/animate/core/KdsAnimatedContext;

    iget-object v1, p0, Lcom/kuaishou/kds/animate/core/KdsAnimator;->mPvhList:Ljava/util/List;

    iget-object v2, p0, Lcom/kuaishou/kds/animate/core/KdsAnimator;->mOptions:Ljava/lang/Object;

    invoke-virtual {p0, v0, v1, v2}, Lcom/kuaishou/kds/animate/core/KdsAnimator;->createAnimator(Lcom/kuaishou/kds/animate/core/KdsAnimatedContext;Ljava/util/List;Ljava/lang/Object;)Landroid/animation/Animator;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/kds/animate/core/KdsAnimator;->mAnimator:Landroid/animation/Animator;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/KdsAnimator;->mAnimatedContext:Lcom/kuaishou/kds/animate/core/KdsAnimatedContext;

    invoke-virtual {v0}, Lcom/kuaishou/kds/animate/core/KdsAnimatedContext;->getTargetView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kuaishou/kds/animate/core/KdsAnimator$1;

    invoke-direct {v1, p0}, Lcom/kuaishou/kds/animate/core/KdsAnimator$1;-><init>(Lcom/kuaishou/kds/animate/core/KdsAnimator;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/KdsAnimator;->mAnimator:Landroid/animation/Animator;

    new-instance v1, Lcom/kuaishou/kds/animate/core/KdsAnimator$2;

    invoke-direct {v1, p0, p1}, Lcom/kuaishou/kds/animate/core/KdsAnimator$2;-><init>(Lcom/kuaishou/kds/animate/core/KdsAnimator;Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x13

    if-lt p1, v0, :cond_1

    iget-object p1, p0, Lcom/kuaishou/kds/animate/core/KdsAnimator;->mAnimator:Landroid/animation/Animator;

    new-instance v0, Lcom/kuaishou/kds/animate/core/KdsAnimator$3;

    invoke-direct {v0, p0}, Lcom/kuaishou/kds/animate/core/KdsAnimator$3;-><init>(Lcom/kuaishou/kds/animate/core/KdsAnimator;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    :cond_1
    iget-object p1, p0, Lcom/kuaishou/kds/animate/core/KdsAnimator;->mAnimator:Landroid/animation/Animator;

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    :cond_2
    return-void
.end method
