.class public Le3g;
.super Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/yoda/kernel/bridge/YodaWebBridge<",
        "Lcom/kwai/yoda/bridge/YodaBaseWebView;",
        ">;"
    }
.end annotation


# instance fields
.field public final h:Lcom/kwai/yoda/bridge/InvokeContextCompatHelper;

.field public final i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 1
    .param p1    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "webView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;-><init>(Lcom/kwai/yoda/kernel/container/YodaWebView;)V

    new-instance p1, Lcom/kwai/yoda/bridge/InvokeContextCompatHelper;

    invoke-direct {p1}, Lcom/kwai/yoda/bridge/InvokeContextCompatHelper;-><init>()V

    iput-object p1, p0, Le3g;->h:Lcom/kwai/yoda/bridge/InvokeContextCompatHelper;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Le3g;->i:Ljava/util/Set;

    return-void
.end method

.method public static final synthetic A(Le3g;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;Lwe2;Lpt7;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Le3g;->K(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;Lwe2;Lpt7;)V

    return-void
.end method

.method public static final synthetic B(Le3g;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;Lwe2;Lrr1;)Lio/reactivex/Observable;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Le3g;->L(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;Lwe2;Lrr1;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic u(Le3g;Lcom/kwai/yoda/function/FunctionResultParams;)Lpt7;
    .locals 0

    invoke-virtual {p0, p1}, Le3g;->F(Lcom/kwai/yoda/function/FunctionResultParams;)Lpt7;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic v(Le3g;Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;)Lrr1;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->e(Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;)Lrr1;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic w(Le3g;)Lpdq;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->l()Lpdq;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic x(Le3g;)Lcom/kwai/yoda/bridge/InvokeContextCompatHelper;
    .locals 0

    iget-object p0, p0, Le3g;->h:Lcom/kwai/yoda/bridge/InvokeContextCompatHelper;

    return-object p0
.end method

.method public static final synthetic y(Le3g;)Ljava/lang/ref/WeakReference;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->m()Ljava/lang/ref/WeakReference;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic z(Le3g;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Le3g;->j:Ljava/lang/Boolean;

    return-object p0
.end method


# virtual methods
.method public final C(Ljava/lang/String;Ljava/lang/String;Lwe2;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->m()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    if-eqz v0, :cond_0

    new-instance v1, Le3g$a;

    invoke-direct {v1, v0, p1, p2, p3}, Le3g$a;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Lwe2;)V

    invoke-static {v1}, Lv1p;->j(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final D(Ljava/lang/String;Ljava/lang/String;Lwe2;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->m()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    if-eqz v0, :cond_0

    new-instance v1, Le3g$b;

    invoke-direct {v1, v0, p1, p2, p3}, Le3g$b;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Lwe2;)V

    invoke-static {v1}, Lv1p;->j(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public E(Ljava/lang/String;Ljava/lang/String;Lwe2;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lwe2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "json"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lwe2;->p()V

    :cond_0
    iget-object v0, p0, Le3g;->i:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2, p3}, Le3g;->D(Ljava/lang/String;Ljava/lang/String;Lwe2;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Le3g;->C(Ljava/lang/String;Ljava/lang/String;Lwe2;)V

    :goto_0
    return-void
.end method

.method public final F(Lcom/kwai/yoda/function/FunctionResultParams;)Lpt7;
    .locals 2

    new-instance v0, Lpt7;

    invoke-direct {v0}, Lpt7;-><init>()V

    iget v1, p1, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    iput v1, v0, Lpt7;->a:I

    iget-object v1, p1, Lcom/kwai/yoda/function/FunctionResultParams;->mMessage:Ljava/lang/String;

    iput-object v1, v0, Lpt7;->b:Ljava/lang/String;

    iput-object p1, v0, Lpt7;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final G(Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;)Lwe2;
    .locals 5

    new-instance v0, Lwe2;

    iget-object v1, p1, Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;->a:Ljava/lang/String;

    const-string v2, ""

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-object v3, p1, Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;->b:Ljava/lang/String;

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    iget-object v4, p1, Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;->c:Ljava/lang/String;

    if-eqz v4, :cond_2

    move-object v2, v4

    :cond_2
    iget-object v4, p1, Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;->d:Ljava/lang/String;

    invoke-direct {v0, v1, v3, v2, v4}, Lwe2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p1, Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;->e:Z

    invoke-virtual {v0, p1}, Lwe2;->u(Z)V

    return-object v0
.end method

.method public H(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Le3g$c;

    invoke-direct {v0, p0, p2, p1}, Le3g$c;-><init>(Le3g;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lv1p;->j(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final I(Ljava/lang/String;Ljava/lang/String;)Lrr1;
    .locals 8

    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    move-result-object v0

    const-string v1, "Yoda.get()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getYodaBridgeHandler()Lcom/kwai/yoda/bridge/YodaBridgeHandler;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->m()Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    if-eqz v2, :cond_5

    const-string v3, "mWebViewRef.get() ?: return null"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->f()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    const/16 v4, 0x2e

    const-string v5, "Yoda try to find function from BC fail ["

    if-eqz v3, :cond_2

    sget-object v0, Lcqq;->b:Lcqq;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]. CustomFunctionRegistries empty"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcqq;->c(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->f()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lot7;

    invoke-interface {v3, v2, p1, p2}, Lot7;->b(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;)Lrr1;

    move-result-object v3

    if-eqz v3, :cond_3

    return-object v3

    :cond_3
    sget-object v3, Lcqq;->b:Lcqq;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "]. getFunction null"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcqq;->c(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    sget-object v0, Lcqq;->b:Lcqq;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcqq;->c(Ljava/lang/String;)V

    :cond_5
    return-object v1
.end method

.method public J()Lcom/kwai/yoda/bridge/InvokeContextCompatHelper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Le3g;->h:Lcom/kwai/yoda/bridge/InvokeContextCompatHelper;

    return-object v0
.end method

.method public final K(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;Lwe2;Lpt7;)V
    .locals 3

    sget-object p2, Lcom/kwai/yoda/kernel/helper/GsonHelper;->b:Lcom/kwai/yoda/kernel/helper/GsonHelper$a;

    invoke-virtual {p2, p4}, Lcom/kwai/yoda/kernel/helper/GsonHelper$a;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p3, Lwe2;->o:Ljava/lang/String;

    invoke-virtual {p0, v0, p2, p3}, Le3g;->E(Ljava/lang/String;Ljava/lang/String;Lwe2;)V

    if-eqz p1, :cond_1

    invoke-virtual {p3}, Lwe2;->q()V

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getDebugKit()Lwz1;

    iget-object v0, p0, Le3g;->h:Lcom/kwai/yoda/bridge/InvokeContextCompatHelper;

    invoke-virtual {v0, p3}, Lcom/kwai/yoda/bridge/InvokeContextCompatHelper;->d(Lwe2;)V

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Ltgk;

    move-result-object v0

    iget v1, p4, Lpt7;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p4, Lpt7;->b:Ljava/lang/String;

    invoke-virtual {v0, p3, v1, v2, p2}, Ltgk;->I(Lwe2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object p1

    iget p2, p4, Lpt7;->a:I

    const/4 p4, 0x1

    if-eq p2, p4, :cond_0

    iget-object p2, p1, Lzgk;->bridgeErrorCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_0
    iget-object p1, p1, Lzgk;->bridgeCost:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p3}, Lwe2;->n()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_1
    return-void
.end method

.method public final L(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;Lwe2;Lrr1;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/yoda/bridge/YodaBaseWebView;",
            "Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;",
            "Lwe2;",
            "Lrr1;",
            ")",
            "Lio/reactivex/Observable<",
            "Lpt7;",
            ">;"
        }
    .end annotation

    invoke-virtual {p3}, Lwe2;->r()V

    instance-of v0, p4, Lapq;

    if-eqz v0, :cond_0

    check-cast p4, Lapq;

    iget-object p2, p3, Lwe2;->n:Ljava/lang/String;

    invoke-virtual {p4, p1, p2}, Lapq;->invokeObservable(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Le3g$h;

    invoke-direct {p2, p0}, Le3g$h;-><init>(Le3g;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "function.invokeObservabl\u2026ionResult(it)\n          }"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    instance-of v0, p4, Lcom/kwai/yoda/function/b;

    if-eqz v0, :cond_1

    new-instance p2, Le3g$i;

    invoke-direct {p2, p0, p3, p4, p1}, Le3g$i;-><init>(Le3g;Lwe2;Lrr1;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    invoke-static {p2}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object p2, Le3g$j;->a:Le3g$j;

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "Observable.fromCallable \u2026unctionResult()\n        }"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-virtual {p4, p1, p2}, Lrr1;->invokeObservable(Lcom/kwai/yoda/kernel/container/YodaWebView;Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object p2, Le3g$k;->a:Le3g$k;

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "function.invokeObservabl\u2026essResult(it)\n          }"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public d(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_0

    const/4 v1, 0x4

    const-string v2, "yoda_log_bridge_info_when_exception"

    invoke-static {p1, v2, v0, v1, v0}, Lkqq;->t(Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Z

    move-result p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Le3g;->j:Ljava/lang/Boolean;

    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)Lrr1;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    if-nez v2, :cond_8

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    move v0, v1

    :cond_3
    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->o()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->j(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Lrr1;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->k()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->j(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Lrr1;

    move-result-object v0

    :cond_5
    if-nez v0, :cond_7

    invoke-virtual {p0, p1, p2}, Le3g;->I(Ljava/lang/String;Ljava/lang/String;)Lrr1;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string p1, "bridgecenter"

    invoke-virtual {v0, p1}, Lrr1;->setBridgeType(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->i()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->j(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Lrr1;

    move-result-object p1

    move-object v0, p1

    :cond_7
    :goto_2
    return-object v0

    :cond_8
    :goto_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public final fpsUpdate(I)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->m()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    if-eqz v0, :cond_0

    sget-object v1, Lcqq;->b:Lcqq;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "js update fps from bridge: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcqq;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLoadEventLogger()Lcom/kwai/yoda/bridge/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/yoda/bridge/b;->G(I)V

    :cond_0
    return-void
.end method

.method public h()Lpdq;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ld3g;

    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->m()Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-direct {v0, v1}, Ld3g;-><init>(Ljava/lang/ref/WeakReference;)V

    return-object v0
.end method

.method public p(Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;)V
    .locals 12
    .param p1    # Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "invokeContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcqq;->b:Lcqq;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Start invoke yoda bridge "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcqq;->i(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Le3g;->G(Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;)Lwe2;

    move-result-object v1

    iget-object v2, v1, Lwe2;->o:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    if-nez v3, :cond_2

    sget-object v3, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->g:Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$a;

    invoke-virtual {v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$a;->a()Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Callback Id check fail: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcqq;->i(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v1}, Lwe2;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Le3g;->i:Ljava/util/Set;

    iget-object v2, v1, Lwe2;->o:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v2, 0x0

    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v9, Le3g$d;

    move-object v2, v9

    move-object v3, p0

    move-object v4, v0

    move-object v5, p1

    move-object v6, v8

    move-object v7, v1

    invoke-direct/range {v2 .. v7}, Le3g$d;-><init>(Le3g;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;Lkotlin/jvm/internal/Ref$ObjectRef;Lwe2;)V

    invoke-static {v9}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v3, Le3g$e;

    invoke-direct {v3, p0, v0, p1, v1}, Le3g$e;-><init>(Le3g;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;Lwe2;)V

    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v9

    new-instance v10, Le3g$f;

    move-object v2, v10

    move-object v3, p0

    move-object v4, v8

    move-object v5, v1

    move-object v6, v0

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Le3g$f;-><init>(Le3g;Lkotlin/jvm/internal/Ref$ObjectRef;Lwe2;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;)V

    new-instance v11, Le3g$g;

    move-object v2, v11

    invoke-direct/range {v2 .. v7}, Le3g$g;-><init>(Le3g;Lkotlin/jvm/internal/Ref$ObjectRef;Lwe2;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;)V

    invoke-virtual {v9, v10, v11}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->compositeWith(Lio/reactivex/disposables/Disposable;)V

    :cond_4
    return-void
.end method
