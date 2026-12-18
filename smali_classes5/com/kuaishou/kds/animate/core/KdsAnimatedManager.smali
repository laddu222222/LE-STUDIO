.class public Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/bridge/LifecycleEventListener;


# static fields
.field public static final ANIMATOR_KEYFRAME:I = 0x0

.field public static final ANIMATOR_TRANSITION:I = 0x1


# instance fields
.field public final mIdToAnimators:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/kds/animate/core/KdsAnimator;",
            ">;"
        }
    .end annotation
.end field

.field public final mReactContext:Lcom/facebook/react/bridge/ReactContext;

.field public final mUIManagerModule:Lcom/facebook/react/uimanager/UIManagerModule;

.field public final mViewTagsToAnimators:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kuaishou/kds/animate/core/KdsAnimator;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;->mIdToAnimators:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;->mViewTagsToAnimators:Ljava/util/Map;

    iput-object p1, p0, Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;->mReactContext:Lcom/facebook/react/bridge/ReactContext;

    const-class v0, Lcom/facebook/react/uimanager/UIManagerModule;

    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object p1

    check-cast p1, Lcom/facebook/react/uimanager/UIManagerModule;

    iput-object p1, p0, Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;->mUIManagerModule:Lcom/facebook/react/uimanager/UIManagerModule;

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;Lcom/kuaishou/kds/animate/core/KdsAnimator;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;->lambda$cancelAnimation$0(Lcom/kuaishou/kds/animate/core/KdsAnimator;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/kuaishou/kds/animate/core/KdsAnimator;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;->lambda$finishAnimation$3(Lcom/kuaishou/kds/animate/core/KdsAnimator;)V

    return-void
.end method

.method public static synthetic c(Lcom/kuaishou/kds/animate/core/KdsAnimator;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;->lambda$pauseAnimation$1(Lcom/kuaishou/kds/animate/core/KdsAnimator;)V

    return-void
.end method

.method public static synthetic d(Lcom/kuaishou/kds/animate/core/KdsAnimator;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;->lambda$resumeAnimation$2(Lcom/kuaishou/kds/animate/core/KdsAnimator;)V

    return-void
.end method

.method private synthetic lambda$cancelAnimation$0(Lcom/kuaishou/kds/animate/core/KdsAnimator;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kuaishou/kds/animate/core/KdsAnimator;->cancelAnimation(Z)V

    invoke-virtual {p0, p2}, Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;->removeAnimation(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$finishAnimation$3(Lcom/kuaishou/kds/animate/core/KdsAnimator;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/kds/animate/core/KdsAnimator;->finishAnimation()V

    return-void
.end method

.method public static synthetic lambda$pauseAnimation$1(Lcom/kuaishou/kds/animate/core/KdsAnimator;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/kds/animate/core/KdsAnimator;->pauseAnimation()V

    return-void
.end method

.method public static synthetic lambda$resumeAnimation$2(Lcom/kuaishou/kds/animate/core/KdsAnimator;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/kds/animate/core/KdsAnimator;->resumeAnimation()V

    return-void
.end method


# virtual methods
.method public cancelAnimation(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;->mIdToAnimators:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/kds/animate/core/KdsAnimator;

    if-eqz v0, :cond_0

    new-instance v1, Lv2b;

    invoke-direct {v1, p0, v0, p1}, Lv2b;-><init>(Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;Lcom/kuaishou/kds/animate/core/KdsAnimator;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final createKdsAnimator(Lcom/kuaishou/kds/animate/core/KdsAnimatedContext;)Lcom/kuaishou/kds/animate/core/KdsAnimator;
    .locals 1

    iget v0, p1, Lcom/kuaishou/kds/animate/core/KdsAnimatedContext;->type:I

    if-nez v0, :cond_0

    new-instance v0, Lcom/kuaishou/kds/animate/core/KdsKeyFrameAnimator;

    invoke-direct {v0, p1}, Lcom/kuaishou/kds/animate/core/KdsKeyFrameAnimator;-><init>(Lcom/kuaishou/kds/animate/core/KdsAnimatedContext;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kuaishou/kds/animate/core/KdsTransitionAnimator;

    invoke-direct {v0, p1}, Lcom/kuaishou/kds/animate/core/KdsTransitionAnimator;-><init>(Lcom/kuaishou/kds/animate/core/KdsAnimatedContext;)V

    :goto_0
    return-object v0
.end method

.method public final finishAllAnimation()V
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;->mIdToAnimators:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/kds/animate/core/KdsAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kuaishou/kds/animate/core/KdsAnimator;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kuaishou/kds/animate/core/KdsAnimator;->cancelAnimation(Z)V

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public finishAnimation(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;->mIdToAnimators:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/kds/animate/core/KdsAnimator;

    if-eqz p1, :cond_0

    new-instance v0, Lw2b;

    invoke-direct {v0, p1}, Lw2b;-><init>(Lcom/kuaishou/kds/animate/core/KdsAnimator;)V

    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onHostDestroy()V
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;->finishAllAnimation()V

    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;->mIdToAnimators:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;->mViewTagsToAnimators:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public onHostPause()V
    .locals 0

    return-void
.end method

.method public onHostResume()V
    .locals 0

    return-void
.end method

.method public pauseAnimation(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;->mIdToAnimators:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/kds/animate/core/KdsAnimator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/kds/animate/core/KdsAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lx2b;

    invoke-direct {v0, p1}, Lx2b;-><init>(Lcom/kuaishou/kds/animate/core/KdsAnimator;)V

    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public removeAnimation(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;->mIdToAnimators:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;->mIdToAnimators:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public resumeAnimation(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;->mIdToAnimators:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/kds/animate/core/KdsAnimator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/kds/animate/core/KdsAnimator;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ly2b;

    invoke-direct {v0, p1}, Ly2b;-><init>(Lcom/kuaishou/kds/animate/core/KdsAnimator;)V

    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public startAnimation(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u4f20\u5165\u7684\u52a8\u753b\u53c2\u6570\u662f\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/kuaishou/kds/animate/utils/KdsAnimatedUtils;->toHashMap(Lcom/facebook/react/bridge/ReadableMap;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/kds/animate/utils/KdsAnimatedLog;->d(Ljava/lang/String;)V

    new-instance v0, Lcom/kuaishou/kds/animate/core/KdsAnimatedContext;

    invoke-direct {v0}, Lcom/kuaishou/kds/animate/core/KdsAnimatedContext;-><init>()V

    iget-object v1, p0, Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;->mReactContext:Lcom/facebook/react/bridge/ReactContext;

    iput-object v1, v0, Lcom/kuaishou/kds/animate/core/KdsAnimatedContext;->reactContext:Lcom/facebook/react/bridge/ReactContext;

    iput-object p1, v0, Lcom/kuaishou/kds/animate/core/KdsAnimatedContext;->params:Lcom/facebook/react/bridge/ReadableMap;

    const-string v1, "viewTag"

    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/kuaishou/kds/animate/core/KdsAnimatedContext;->viewTag:I

    const-string v2, "type"

    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Lcom/kuaishou/kds/animate/core/KdsAnimatedContext;->type:I

    const-string v2, "animationId"

    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;->mIdToAnimators:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kuaishou/kds/animate/core/KdsAnimator;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kuaishou/kds/animate/core/KdsAnimator;->isPaused()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, p1}, Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;->resumeAnimation(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/kuaishou/kds/animate/core/KdsAnimator;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;->mViewTagsToAnimators:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kuaishou/kds/animate/core/KdsAnimator;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kuaishou/kds/animate/core/KdsAnimator;->isRunning()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/kuaishou/kds/animate/core/KdsAnimator;->cancelAnimation(Z)V

    invoke-virtual {p0, p1}, Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;->removeAnimation(Ljava/lang/String;)V

    :cond_2
    iput-object p1, v0, Lcom/kuaishou/kds/animate/core/KdsAnimatedContext;->animationId:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;->createKdsAnimator(Lcom/kuaishou/kds/animate/core/KdsAnimatedContext;)Lcom/kuaishou/kds/animate/core/KdsAnimator;

    move-result-object v0

    if-nez v0, :cond_3

    const-string p1, "KdsAnimator is null"

    invoke-static {p1}, Lcom/kuaishou/kds/animate/utils/KdsAnimatedLog;->d(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v0, p1}, Lcom/kuaishou/kds/animate/core/KdsAnimator;->setAnimateId(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;->mIdToAnimators:Ljava/util/Map;

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;->mViewTagsToAnimators:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lcom/kuaishou/kds/animate/core/KdsAnimator;->startAnimation(Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;)V

    return-void

    :cond_4
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "animationId is null : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
