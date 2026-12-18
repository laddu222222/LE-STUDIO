.class public Lcom/kuaishou/aegon/websocket/AegonWebSocketFactory;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final DEFAULT_SEND_QUEUE_LIMIT:J = 0x1000000L

.field public static publicParamsGetter:Lcom/kuaishou/aegon/websocket/IPublicParamsGetter;

.field public static sExecutor:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/aegon/websocket/WebSocketMetricsReporter;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/websocket/AegonWebSocketFactory;->lambda$setMetricsReporter$1(Lcom/kuaishou/aegon/websocket/WebSocketMetricsReporter;)V

    return-void
.end method

.method public static synthetic b(Lcom/kuaishou/aegon/websocket/AegonWebSocketHostSelect;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/websocket/AegonWebSocketFactory;->lambda$setHostSelect$0(Lcom/kuaishou/aegon/websocket/AegonWebSocketHostSelect;)V

    return-void
.end method

.method public static create(Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;Lcom/kuaishou/aegon/websocket/AegonWebSocketListener;Z)Lcom/kuaishou/aegon/websocket/AegonWebSocketClient;
    .locals 0
    .param p0    # Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/kuaishou/aegon/websocket/AegonWebSocketListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {p0, p1}, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->create(Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;Lcom/kuaishou/aegon/websocket/AegonWebSocketListener;)Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;

    move-result-object p0

    return-object p0
.end method

.method public static createAndStart(Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;Lcom/kuaishou/aegon/websocket/AegonWebSocketListener;Z)Lcom/kuaishou/aegon/websocket/AegonWebSocketClient;
    .locals 0
    .param p0    # Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/kuaishou/aegon/websocket/AegonWebSocketListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kuaishou/aegon/websocket/AegonWebSocketFactory;->create(Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;Lcom/kuaishou/aegon/websocket/AegonWebSocketListener;Z)Lcom/kuaishou/aegon/websocket/AegonWebSocketClient;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/kuaishou/aegon/websocket/AegonWebSocketClient;->startConnection()V

    :cond_0
    return-object p0
.end method

.method public static getExecutor()Ljava/util/concurrent/Executor;
    .locals 2

    sget-object v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketFactory;->sExecutor:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketFactory;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/aegon/websocket/AegonWebSocketFactory;->sExecutor:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_1

    const-string v1, "\u200bcom.kuaishou.aegon.websocket.AegonWebSocketFactory"

    invoke-static {v1}, Lcom/didiglobal/booster/instrument/b;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sput-object v1, Lcom/kuaishou/aegon/websocket/AegonWebSocketFactory;->sExecutor:Ljava/util/concurrent/Executor;

    :cond_1
    sget-object v1, Lcom/kuaishou/aegon/websocket/AegonWebSocketFactory;->sExecutor:Ljava/util/concurrent/Executor;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static synthetic lambda$setHostSelect$0(Lcom/kuaishou/aegon/websocket/AegonWebSocketHostSelect;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->setHostSelect(Lcom/kuaishou/aegon/websocket/AegonWebSocketHostSelect;)V

    return-void
.end method

.method public static synthetic lambda$setMetricsReporter$1(Lcom/kuaishou/aegon/websocket/WebSocketMetricsReporter;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->setMetricsReporter(Lcom/kuaishou/aegon/websocket/WebSocketMetricsReporter;)V

    return-void
.end method

.method public static setHostSelect(Lcom/kuaishou/aegon/websocket/AegonWebSocketHostSelect;)V
    .locals 2
    .param p0    # Lcom/kuaishou/aegon/websocket/AegonWebSocketHostSelect;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lcom/kuaishou/aegon/websocket/AegonWebSocketFactory;->getExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lc00;

    invoke-direct {v1, p0}, Lc00;-><init>(Lcom/kuaishou/aegon/websocket/AegonWebSocketHostSelect;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static setMetricsReporter(Lcom/kuaishou/aegon/websocket/WebSocketMetricsReporter;)V
    .locals 2
    .param p0    # Lcom/kuaishou/aegon/websocket/WebSocketMetricsReporter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lcom/kuaishou/aegon/websocket/AegonWebSocketFactory;->getExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Ld00;

    invoke-direct {v1, p0}, Ld00;-><init>(Lcom/kuaishou/aegon/websocket/WebSocketMetricsReporter;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static setPublicParamsGetter(Lcom/kuaishou/aegon/websocket/IPublicParamsGetter;)V
    .locals 0
    .param p0    # Lcom/kuaishou/aegon/websocket/IPublicParamsGetter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sput-object p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketFactory;->publicParamsGetter:Lcom/kuaishou/aegon/websocket/IPublicParamsGetter;

    return-void
.end method
