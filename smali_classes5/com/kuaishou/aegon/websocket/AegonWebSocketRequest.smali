.class public Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$Builder;
    }
.end annotation


# static fields
.field public static final DEFAULT_CONNECT_TIMEOUT_MS:J = 0x7530L

.field public static final DEFAULT_PING_INTERVAL_MS:J = 0x0L

.field public static final DEFAULT_USER_AGENT:Ljava/lang/String; = "AegonWebSocket/1.0"

.field public static final MOCK_HOST:Ljava/lang/String; = "mock_host.com"


# instance fields
.field public final connectTimeoutMs:J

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

.field public final pingIntervalMs:J

.field public final protocols:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final routeType:Ljava/lang/String;

.field public final url:Ljava/lang/String;

.field public final userAgent:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v2, ""

    const-wide/16 v5, 0x7530

    const-wide/16 v7, 0x0

    const-string v9, "AegonWebSocket/1.0"

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v10}, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;JJLjava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;JJLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JJ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;->url:Ljava/lang/String;

    iput-object p2, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;->routeType:Ljava/lang/String;

    iput-object p3, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;->headers:Ljava/util/Map;

    iput-object p4, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;->protocols:Ljava/util/List;

    iput-wide p5, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;->connectTimeoutMs:J

    iput-wide p7, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;->pingIntervalMs:J

    iput-object p9, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;->userAgent:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;JJLjava/lang/String;Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JJ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kuaishou/aegon/websocket/IPublicParamsGetter$ParamsKey;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketFactory;->publicParamsGetter:Lcom/kuaishou/aegon/websocket/IPublicParamsGetter;

    invoke-static {p1, v0, p10}, Lb99;->a(Ljava/lang/String;Lcom/kuaishou/aegon/websocket/IPublicParamsGetter;Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;->url:Ljava/lang/String;

    iput-object p2, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;->routeType:Ljava/lang/String;

    iput-object p3, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;->headers:Ljava/util/Map;

    iput-object p4, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;->protocols:Ljava/util/List;

    iput-wide p5, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;->connectTimeoutMs:J

    iput-wide p7, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;->pingIntervalMs:J

    iput-object p9, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;->userAgent:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;JJLjava/lang/String;Ljava/util/List;Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$1;)V
    .locals 0

    invoke-direct/range {p0 .. p10}, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;JJLjava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 12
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

    move-result-object v2

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v6, 0x7530

    const-wide/16 v8, 0x0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const-string v10, "AegonWebSocket/1.0"

    move-object v1, p0

    move-object v3, p2

    invoke-direct/range {v1 .. v11}, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;JJLjava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static newBuilder()Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$Builder;
    .locals 1

    new-instance v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$Builder;

    invoke-direct {v0}, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$Builder;-><init>()V

    return-object v0
.end method

.method public static newBuilder(Ljava/lang/String;)Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$Builder;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$Builder;

    invoke-direct {v0}, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$Builder;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$Builder;->url(Ljava/lang/String;)Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static newBuilder(ZLjava/lang/String;Ljava/lang/String;)Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$Builder;

    invoke-direct {v0}, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$Builder;-><init>()V

    invoke-virtual {v0, p0, p1, p2}, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$Builder;->url(ZLjava/lang/String;Ljava/lang/String;)Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$Builder;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getConnectTimeoutMs()J
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-wide v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;->connectTimeoutMs:J

    return-wide v0
.end method

.method public getHeaders()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;->headers:Ljava/util/Map;

    return-object v0
.end method

.method public getPingIntervalMs()J
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-wide v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;->pingIntervalMs:J

    return-wide v0
.end method

.method public getProtocols()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;->protocols:Ljava/util/List;

    return-object v0
.end method

.method public getRouteType()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;->routeType:Ljava/lang/String;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;->url:Ljava/lang/String;

    return-object v0
.end method

.method public getUserAgent()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;->userAgent:Ljava/lang/String;

    return-object v0
.end method
