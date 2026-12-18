.class public final Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProviderManager;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProviderManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final mJsTraceProviders:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProviderManager;

    invoke-direct {v0}, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProviderManager;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProviderManager;->INSTANCE:Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProviderManager;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProviderManager;->mJsTraceProviders:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createReactContextListener(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/LifecycleEventListener;
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProviderManager$createReactContextListener$1;

    invoke-direct {v0, p1, p2}, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProviderManager$createReactContextListener$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final enableTrace()Z
    .locals 1

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getKrnEnableJSTraceDetector()Z

    move-result v0

    return v0
.end method

.method public final generateKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x5f

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final registerTraceProvider(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReactContext;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/facebook/react/bridge/ReactContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "bundleId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProviderManager;->enableTrace()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProviderManager;->generateKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProviderManager;->mJsTraceProviders:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;

    if-nez v2, :cond_3

    new-instance v2, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProviderManager;->createReactContextListener(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/LifecycleEventListener;

    move-result-object p1

    invoke-direct {v2, p1}, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;-><init>(Lcom/facebook/react/bridge/LifecycleEventListener;)V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v2, p3}, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;->setUpReactContext(Lcom/facebook/react/bridge/ReactContext;)V

    invoke-virtual {v2}, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;->startDetect()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final startTrace(Lcom/kuaishou/krn/apm/jstrace/KrnTraceStartOption;)V
    .locals 4
    .param p1    # Lcom/kuaishou/krn/apm/jstrace/KrnTraceStartOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "option"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProviderManager;->enableTrace()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProviderManager;->mJsTraceProviders:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/jstrace/KrnTraceStartOption;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;

    if-nez v1, :cond_1

    new-instance v1, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;

    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/jstrace/KrnTraceStartOption;->getBundleId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/jstrace/KrnTraceStartOption;->getComponentName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProviderManager;->createReactContextListener(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/LifecycleEventListener;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;-><init>(Lcom/facebook/react/bridge/LifecycleEventListener;)V

    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/jstrace/KrnTraceStartOption;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v1, p1}, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;->startTrace(Lcom/kuaishou/krn/apm/jstrace/KrnTraceStartOption;)V

    return-void
.end method

.method public final stopTrace(Lcom/kuaishou/krn/apm/jstrace/KrnTraceStopOption;)V
    .locals 4
    .param p1    # Lcom/kuaishou/krn/apm/jstrace/KrnTraceStopOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "option"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProviderManager;->enableTrace()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProviderManager;->mJsTraceProviders:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/jstrace/KrnTraceStopOption;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/jstrace/KrnTraceStopOption;->getCallback()Lcom/kuaishou/krn/apm/jstrace/KrnTraceCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "trace is not started for key: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/jstrace/KrnTraceStopOption;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/kuaishou/krn/apm/jstrace/KrnTraceCallback;->onResult(ZLjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;->stopTrace(Lcom/kuaishou/krn/apm/jstrace/KrnTraceStopOption;)V

    return-void
.end method

.method public final unregisterTraceProvider(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bundleId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProviderManager;->enableTrace()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProviderManager;->generateKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProviderManager;->mJsTraceProviders:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;->stopDetect()V

    :cond_1
    return-void
.end method
