.class public Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public connectTimeoutMs:J

.field public final headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public pingIntervalMs:J

.field public final protocols:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public publicParams:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/aegon/websocket/IPublicParamsGetter$ParamsKey;",
            ">;"
        }
    .end annotation
.end field

.field public routeType:Ljava/lang/String;

.field public url:Ljava/lang/String;

.field public userAgent:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$Builder;->routeType:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$Builder;->headers:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$Builder;->protocols:Ljava/util/List;

    const-wide/16 v0, 0x7530

    iput-wide v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$Builder;->connectTimeoutMs:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$Builder;->pingIntervalMs:J

    const-string v0, "AegonWebSocket/1.0"

    iput-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$Builder;->userAgent:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$Builder;->publicParams:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$Builder;->headers:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public addProtocol(Ljava/lang/String;)Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$Builder;->protocols:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public build()Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;
    .locals 13

    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$Builder;->url:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$Builder;->url:Ljava/lang/String;

    const-string v1, "ws://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$Builder;->url:Ljava/lang/String;

    const-string v1, "wss://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;

    iget-object v2, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$Builder;->url:Ljava/lang/String;

    iget-object v3, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$Builder;->routeType:Ljava/lang/String;

    new-instance v4, Ljava/util/HashMap;

    iget-object v1, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$Builder;->headers:Ljava/util/Map;

    invoke-direct {v4, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v5, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$Builder;->protocols:Ljava/util/List;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-wide v6, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$Builder;->connectTimeoutMs:J

    iget-wide v8, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$Builder;->pingIntervalMs:J

    iget-object v10, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$Builder;->userAgent:Ljava/lang/String;

    iget-object v11, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$Builder;->publicParams:Ljava/util/List;

    const/4 v12, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v12}, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;JJLjava/lang/String;Ljava/util/List;Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$1;)V

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid WebSocket URL: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$Builder;->url:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public connectTimeout(J)Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$Builder;->connectTimeoutMs:J

    return-object p0
.end method

.method public headers(Ljava/util/Map;)Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$Builder;
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$Builder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$Builder;->headers:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$Builder;->headers:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p0
.end method

.method public pingInterval(J)Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$Builder;->pingIntervalMs:J

    return-object p0
.end method

.method public protocols(Ljava/util/List;)Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$Builder;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$Builder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$Builder;->protocols:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$Builder;->protocols:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public publicParams(Ljava/util/List;)Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/aegon/websocket/IPublicParamsGetter$ParamsKey;",
            ">;)",
            "Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$Builder;->publicParams:Ljava/util/List;

    return-object p0
.end method

.method public routeType(Ljava/lang/String;)Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$Builder;->routeType:Ljava/lang/String;

    return-object p0
.end method

.method public url(Ljava/lang/String;)Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$Builder;->url:Ljava/lang/String;

    return-object p0
.end method

.method public url(ZLjava/lang/String;Ljava/lang/String;)Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$Builder;
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_0

    const-string p1, "wss"

    goto :goto_0

    :cond_0
    const-string p1, "ws"

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "://"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "mock_host.com"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {p3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$Builder;->url:Ljava/lang/String;

    iput-object p2, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$Builder;->routeType:Ljava/lang/String;

    return-object p0
.end method

.method public userAgent(Ljava/lang/String;)Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$Builder;->userAgent:Ljava/lang/String;

    return-object p0
.end method
