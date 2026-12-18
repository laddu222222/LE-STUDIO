.class public final Lcom/kuaishou/krn/bridges/app/KrnAppStateModule$mMemoryEventListener$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/bridges/app/KrnAppStateModule$mMemoryEventListener$2;->invoke()Lcom/kuaishou/krn/bridges/app/KrnAppStateModule$mMemoryEventListener$2$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule$mMemoryEventListener$2$1;->this$0:Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onLowMemory()V
    .locals 0

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 3

    sget-object v0, Lcom/kuaishou/krn/apm/GlobalMemoryState;->INSTANCE:Lcom/kuaishou/krn/apm/GlobalMemoryState;

    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/GlobalMemoryState;->getMEMORY_EVENT_ALLOW_LIST()Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;->INSTANCE:Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;

    invoke-virtual {p1}, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule$mMemoryEventListener$2$1;->this$0:Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;

    invoke-static {p1}, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;->access$getWeakApplicationContext$p(Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/react/bridge/ReactContext;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v1

    const-string v2, "kdsMemoryWarning"

    invoke-static {p1, v2, v1}, Lcom/kuaishou/krn/NativeToJsKt;->notifyEventToJs(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/kuaishou/krn/context/KrnContextUtils;->getCurrentKrnContext(Lcom/facebook/react/bridge/ReactContext;)Lcom/kuaishou/krn/context/KrnContext;

    move-result-object p1

    const-string v1, "RUNNING"

    const-string v2, "SYSTEM"

    invoke-virtual {v0, p1, v1, v2}, Lcom/kuaishou/krn/apm/GlobalMemoryState;->reportMemoryEvent(Lcom/kuaishou/krn/context/KrnContext;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
