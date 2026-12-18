.class public final Lcom/kwai/yoda/bridge/YodaBridgeHandler;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Remove after bridge refactor finish"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lot7;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lndc;

.field public d:Z

.field public e:Z

.field public f:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "YodaBridgeHandler"

    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->a:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, Lcom/kwai/yoda/bridge/YodaBridgeHandler$mBridgeHolder$2;->INSTANCE:Lcom/kwai/yoda/bridge/YodaBridgeHandler$mBridgeHolder$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->c:Lndc;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->k()V

    return-void
.end method


# virtual methods
.method public final a(Lot7;)V
    .locals 1
    .param p1    # Lot7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "registry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->e:Z

    iget-object p1, p0, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->a:Ljava/lang/String;

    const-string v0, "addCustomFunctionRegistry"

    invoke-static {p1, v0}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ldt7;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->h()Lnpq;

    move-result-object v0

    invoke-virtual {v0}, Lnpq;->d()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ldt7;",
            ">;)",
            "Ljava/util/Set<",
            "Ldt7;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "extraInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->h()Lnpq;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnpq;->f(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lcom/kwai/yoda/bridge/YodaBaseWebView;)Ljava/util/Set;
    .locals 3
    .param p1    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/yoda/bridge/YodaBaseWebView;",
            ")",
            "Ljava/util/Set<",
            "Ldt7;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "webView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lot7;

    invoke-interface {v2, p1}, Lot7;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final e()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lrr1;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->h()Lnpq;

    move-result-object v0

    invoke-virtual {v0}, Lnpq;->h()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    return-object v0
.end method

.method public final f()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lot7;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public final g(Ljava/util/Map;)Ljava/util/Set;
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lrr1;",
            ">;>;)",
            "Ljava/util/Set<",
            "Ldt7;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "map"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->h()Lnpq;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnpq;->j(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public final h()Lnpq;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnpq;

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "registerBridgeCount:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "hasCustomFunctionRegistry:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->e:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "RegistriesCount:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "isBridgeReady: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->d:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "bridgeCenterRegisterSuccess:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    move-result-object v1

    const-string v2, "Yoda.get()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/yoda/Yoda;->getConfig()Lcom/kwai/yoda/YodaInitConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/yoda/YodaInitConfig;->bridgeCenterRegisterSuccess()Lj5m;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lj5m;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getYodaBridgeHandlerState, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final j()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lrr1;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->h()Lnpq;

    move-result-object v0

    invoke-virtual {v0}, Lnpq;->n()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    return-object v0
.end method

.method public final k()V
    .locals 7

    new-instance v0, Lcom/kwai/yoda/function/system/GetDeviceInfoFunction;

    invoke-direct {v0}, Lcom/kwai/yoda/function/system/GetDeviceInfoFunction;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->m(Lrr1;)V

    new-instance v0, Lcom/kwai/yoda/function/system/GetAppInfoFunction;

    invoke-direct {v0}, Lcom/kwai/yoda/function/system/GetAppInfoFunction;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->m(Lrr1;)V

    new-instance v0, Lcom/kwai/yoda/function/system/GetNetworkTypeFunction;

    invoke-direct {v0}, Lcom/kwai/yoda/function/system/GetNetworkTypeFunction;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->m(Lrr1;)V

    new-instance v0, Lcom/kwai/yoda/function/system/GetLocationFunction;

    invoke-direct {v0}, Lcom/kwai/yoda/function/system/GetLocationFunction;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->m(Lrr1;)V

    new-instance v0, Lhml;

    invoke-direct {v0}, Lhml;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->m(Lrr1;)V

    new-instance v0, Lvrl;

    invoke-direct {v0}, Lvrl;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->m(Lrr1;)V

    new-instance v0, Ls33;

    invoke-direct {v0}, Ls33;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->m(Lrr1;)V

    new-instance v0, Lmfj;

    invoke-direct {v0}, Lmfj;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->m(Lrr1;)V

    new-instance v0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction;

    invoke-direct {v0}, Lcom/kwai/yoda/function/system/StartAccelerometerFunction;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->m(Lrr1;)V

    new-instance v0, Lorl;

    invoke-direct {v0}, Lorl;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->m(Lrr1;)V

    new-instance v0, Lcom/kwai/yoda/function/system/GetBatteryInfoFunction;

    invoke-direct {v0}, Lcom/kwai/yoda/function/system/GetBatteryInfoFunction;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->m(Lrr1;)V

    new-instance v0, Lskl;

    invoke-direct {v0}, Lskl;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->m(Lrr1;)V

    new-instance v0, Lprl;

    invoke-direct {v0}, Lprl;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->m(Lrr1;)V

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->C()Lc19;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-string v3, "yoda_remove_bridge_system_readfile"

    invoke-static/range {v1 .. v6}, Lc19$a;->b(Lc19;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    :cond_0
    new-instance v0, Lcom/kwai/yoda/function/system/ReadFileFunction;

    invoke-direct {v0}, Lcom/kwai/yoda/function/system/ReadFileFunction;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->m(Lrr1;)V

    :cond_1
    new-instance v0, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction;

    invoke-direct {v0}, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction;-><init>()V

    const-string v1, "system"

    const-string v2, "startNativeDebugger"

    invoke-virtual {p0, v1, v2, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->n(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    new-instance v0, Ljv;

    invoke-direct {v0}, Ljv;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->m(Lrr1;)V

    new-instance v0, Lfbj;

    invoke-direct {v0}, Lfbj;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->m(Lrr1;)V

    new-instance v0, Lkb5;

    invoke-direct {v0}, Lkb5;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->m(Lrr1;)V

    new-instance v0, Lmmg;

    invoke-direct {v0}, Lmmg;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->m(Lrr1;)V

    new-instance v0, Lda3;

    invoke-direct {v0}, Lda3;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->m(Lrr1;)V

    new-instance v0, Lcom/kwai/yoda/function/webview/GetLaunchParamsFunction;

    invoke-direct {v0}, Lcom/kwai/yoda/function/webview/GetLaunchParamsFunction;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->m(Lrr1;)V

    new-instance v0, Lvl1;

    invoke-direct {v0}, Lvl1;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->m(Lrr1;)V

    new-instance v0, Llr9;

    invoke-direct {v0}, Llr9;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->m(Lrr1;)V

    new-instance v0, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction;

    invoke-direct {v0}, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->m(Lrr1;)V

    new-instance v0, Lcom/kwai/yoda/function/webview/GetWebViewStatusFunction;

    invoke-direct {v0}, Lcom/kwai/yoda/function/webview/GetWebViewStatusFunction;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->m(Lrr1;)V

    new-instance v0, Lcom/kwai/yoda/function/webview/GetPageResourceDataFunction;

    invoke-direct {v0}, Lcom/kwai/yoda/function/webview/GetPageResourceDataFunction;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->m(Lrr1;)V

    new-instance v0, Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction;

    invoke-direct {v0}, Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->m(Lrr1;)V

    new-instance v0, Lcom/kwai/yoda/function/tool/LaunchAppFunction;

    invoke-direct {v0}, Lcom/kwai/yoda/function/tool/LaunchAppFunction;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->m(Lrr1;)V

    new-instance v0, Lcom/kwai/yoda/function/tool/GetKwaiSwitchConfig;

    invoke-direct {v0}, Lcom/kwai/yoda/function/tool/GetKwaiSwitchConfig;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->m(Lrr1;)V

    new-instance v0, Le73;

    invoke-direct {v0}, Le73;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->m(Lrr1;)V

    new-instance v0, Lcom/kwai/yoda/function/tool/GetApiListFunction;

    invoke-direct {v0}, Lcom/kwai/yoda/function/tool/GetApiListFunction;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->m(Lrr1;)V

    new-instance v0, Lcom/kwai/yoda/function/tool/CanIUseFunction;

    invoke-direct {v0}, Lcom/kwai/yoda/function/tool/CanIUseFunction;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->m(Lrr1;)V

    new-instance v0, Lcom/kwai/yoda/function/tool/SendRadarLogFunction;

    invoke-direct {v0}, Lcom/kwai/yoda/function/tool/SendRadarLogFunction;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->m(Lrr1;)V

    new-instance v0, Lcek;

    invoke-direct {v0}, Lcek;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->m(Lrr1;)V

    new-instance v0, Lcom/kwai/yoda/function/tool/SendPerformanceLogFunction;

    invoke-direct {v0}, Lcom/kwai/yoda/function/tool/SendPerformanceLogFunction;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->m(Lrr1;)V

    new-instance v0, Lxdk;

    invoke-direct {v0}, Lxdk;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->m(Lrr1;)V

    new-instance v0, Lcom/kwai/yoda/function/tool/SendWebLogFunction;

    invoke-direct {v0}, Lcom/kwai/yoda/function/tool/SendWebLogFunction;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->m(Lrr1;)V

    new-instance v0, Lcom/kwai/yoda/function/tool/SecAtlasSignFunction;

    invoke-direct {v0}, Lcom/kwai/yoda/function/tool/SecAtlasSignFunction;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->m(Lrr1;)V

    new-instance v0, Lcom/kwai/yoda/function/tool/GetCurrentPageConfigFunction;

    invoke-direct {v0}, Lcom/kwai/yoda/function/tool/GetCurrentPageConfigFunction;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->m(Lrr1;)V

    new-instance v0, Luhk;

    invoke-direct {v0}, Luhk;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->m(Lrr1;)V

    new-instance v0, Lcom/kwai/yoda/function/tool/HandleEntryTagFunction;

    invoke-direct {v0}, Lcom/kwai/yoda/function/tool/HandleEntryTagFunction;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->m(Lrr1;)V

    new-instance v0, Li28;

    invoke-direct {v0}, Li28;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->m(Lrr1;)V

    new-instance v0, Lziq;

    invoke-direct {v0}, Lziq;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->m(Lrr1;)V

    new-instance v0, Lcom/kwai/yoda/function/tool/RemoveProxyCacheFunction;

    invoke-direct {v0}, Lcom/kwai/yoda/function/tool/RemoveProxyCacheFunction;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->m(Lrr1;)V

    new-instance v0, Lcom/kwai/yoda/function/ui/d;

    invoke-direct {v0}, Lcom/kwai/yoda/function/ui/d;-><init>()V

    const-string v1, "ui"

    const-string v2, "setTitle"

    invoke-virtual {p0, v1, v2, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->n(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    new-instance v0, Lcom/kwai/yoda/function/ui/l;

    invoke-direct {v0}, Lcom/kwai/yoda/function/ui/l;-><init>()V

    const-string v2, "setTopBarStyle"

    invoke-virtual {p0, v1, v2, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->n(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    new-instance v0, Lcom/kwai/yoda/function/ui/g;

    invoke-direct {v0}, Lcom/kwai/yoda/function/ui/g;-><init>()V

    const-string v2, "setSlideBackBehavior"

    invoke-virtual {p0, v1, v2, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->n(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    new-instance v0, Lcom/kwai/yoda/function/ui/e;

    invoke-direct {v0}, Lcom/kwai/yoda/function/ui/e;-><init>()V

    const-string v2, "setPhysicalBackButtonBehavior"

    invoke-virtual {p0, v1, v2, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->n(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    new-instance v0, Lcom/kwai/yoda/function/ui/c;

    invoke-direct {v0}, Lcom/kwai/yoda/function/ui/c;-><init>()V

    const-string v2, "removeTopBarButton"

    invoke-virtual {p0, v1, v2, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->n(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    new-instance v0, Lcom/kwai/yoda/function/ui/h;

    invoke-direct {v0}, Lcom/kwai/yoda/function/ui/h;-><init>()V

    const-string v2, "setTopBarButton"

    invoke-virtual {p0, v1, v2, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->n(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    new-instance v0, Lcom/kwai/yoda/function/ui/k;

    invoke-direct {v0}, Lcom/kwai/yoda/function/ui/k;-><init>()V

    const-string v2, "showToast"

    invoke-virtual {p0, v1, v2, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->n(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    new-instance v0, Lcom/kwai/yoda/function/ui/DialogFunction;

    invoke-direct {v0}, Lcom/kwai/yoda/function/ui/DialogFunction;-><init>()V

    const-string v2, "showDialog"

    invoke-virtual {p0, v1, v2, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->n(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    new-instance v0, Lcom/kwai/yoda/function/ui/i;

    invoke-direct {v0}, Lcom/kwai/yoda/function/ui/i;-><init>()V

    const-string v2, "showLoading"

    invoke-virtual {p0, v1, v2, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->n(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    new-instance v0, Lcom/kwai/yoda/function/ui/a;

    invoke-direct {v0}, Lcom/kwai/yoda/function/ui/a;-><init>()V

    const-string v2, "hideLoading"

    invoke-virtual {p0, v1, v2, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->n(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    new-instance v0, Lcom/kwai/yoda/function/ui/f;

    invoke-direct {v0}, Lcom/kwai/yoda/function/ui/f;-><init>()V

    const-string v2, "setBounceStyle"

    invoke-virtual {p0, v1, v2, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->n(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    new-instance v0, Lcom/kwai/yoda/function/ui/j;

    invoke-direct {v0}, Lcom/kwai/yoda/function/ui/j;-><init>()V

    const-string v2, "stopPullDown"

    invoke-virtual {p0, v1, v2, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->n(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    new-instance v0, Lcom/kwai/yoda/function/ui/b;

    invoke-direct {v0}, Lcom/kwai/yoda/function/ui/b;-><init>()V

    const-string v2, "hideLoadingPage"

    invoke-virtual {p0, v1, v2, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->n(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    new-instance v0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction;

    invoke-direct {v0}, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction;-><init>()V

    const-string v1, "hybrid"

    const-string v2, "getAndUpdateHybridDetail"

    invoke-virtual {p0, v1, v2, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->n(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    new-instance v0, Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction;

    invoke-direct {v0}, Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->m(Lrr1;)V

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->a:Ljava/lang/String;

    const-string v1, "YodaBridgeHandler inited"

    invoke-static {v0, v1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Lrr1;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lrr1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "function"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->h()Lnpq;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lnpq;->v(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    iget-object p3, p0, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object p3, p0, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "registerFunction, namespace: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", command:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final m(Lrr1;)V
    .locals 2
    .param p1    # Lrr1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    const-string v0, "function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lrr1;->getNamespace()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lrr1;->getCommand()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->n(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Lrr1;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lrr1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    const-string v0, "function"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->h()Lnpq;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lnpq;->w(Ljava/lang/String;Ljava/lang/String;Lrr1;)V

    return-void
.end method
