.class public Lcom/kuaishou/kds/animate/KdsAnimatedModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;

# interfaces
.implements Lcom/facebook/react/bridge/LifecycleEventListener;


# annotations
.annotation runtime Lcom/facebook/react/module/annotations/ReactModule;
    name = "KdsAnimatedModule"
.end annotation


# static fields
.field public static final NAME:Ljava/lang/String; = "KdsAnimatedModule"


# instance fields
.field public mKdsAnimatedManager:Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    invoke-virtual {p1, p0}, Lcom/facebook/react/bridge/ReactContext;->addLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/kds/animate/KdsAnimatedModule;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/kds/animate/KdsAnimatedModule;->lambda$startAnimation$0(Lcom/facebook/react/bridge/ReadableMap;)V

    return-void
.end method

.method private synthetic lambda$startAnimation$0(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/kds/animate/KdsAnimatedModule;->mKdsAnimatedManager:Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;->startAnimation(Lcom/facebook/react/bridge/ReadableMap;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public cancelAnimation(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/kds/animate/KdsAnimatedModule;->mKdsAnimatedManager:Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;->cancelAnimation(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public finishAnimation(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/kds/animate/KdsAnimatedModule;->mKdsAnimatedManager:Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;->finishAnimation(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "KdsAnimatedModule"

    return-object v0
.end method

.method public final initKdsAnimatedManager()V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/kds/animate/KdsAnimatedModule;->mKdsAnimatedManager:Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;

    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    iput-object v0, p0, Lcom/kuaishou/kds/animate/KdsAnimatedModule;->mKdsAnimatedManager:Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;

    :cond_0
    return-void
.end method

.method public initialize()V
    .locals 1

    invoke-super {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->initialize()V

    const-string v0, "\u91cd\u65b0\u521d\u59cb\u5316\u4e86"

    invoke-static {v0}, Lcom/kuaishou/kds/animate/utils/KdsAnimatedLog;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/kds/animate/KdsAnimatedModule;->mKdsAnimatedManager:Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;

    return-void
.end method

.method public onHostDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/kds/animate/KdsAnimatedModule;->mKdsAnimatedManager:Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;->onHostDestroy()V

    :cond_0
    return-void
.end method

.method public onHostPause()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/kds/animate/KdsAnimatedModule;->mKdsAnimatedManager:Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;->onHostPause()V

    :cond_0
    return-void
.end method

.method public onHostResume()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/kds/animate/KdsAnimatedModule;->mKdsAnimatedManager:Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;->onHostResume()V

    :cond_0
    return-void
.end method

.method public pauseAnimation(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/kds/animate/KdsAnimatedModule;->mKdsAnimatedManager:Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;->pauseAnimation(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public resumeAnimation(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/kds/animate/KdsAnimatedModule;->mKdsAnimatedManager:Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;->resumeAnimation(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public startAnimation(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    if-nez p1, :cond_0

    const-string p1, "animate params is null"

    invoke-static {p1}, Lcom/kuaishou/kds/animate/utils/KdsAnimatedLog;->d(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/kds/animate/KdsAnimatedModule;->initKdsAnimatedManager()V

    new-instance v0, Lz2b;

    invoke-direct {v0, p0, p1}, Lz2b;-><init>(Lcom/kuaishou/kds/animate/KdsAnimatedModule;Lcom/facebook/react/bridge/ReadableMap;)V

    const-wide/16 v1, 0x64

    invoke-static {v0, v1, v2}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;J)V

    return-void
.end method
