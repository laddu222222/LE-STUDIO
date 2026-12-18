.class public Lcom/yxcorp/retrofit/dualChannel/DualChannelManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/retrofit/dualChannel/DualChannelManager$DualChannelManagerHolder;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "DualChannelManager"


# instance fields
.field public mConfig:Lcom/yxcorp/retrofit/dualChannel/DualChannelConfig;

.field public totalDataUsage:J

.field public usrEnableDualChannel:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yxcorp/retrofit/dualChannel/DualChannelConfig;

    invoke-direct {v0}, Lcom/yxcorp/retrofit/dualChannel/DualChannelConfig;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/retrofit/dualChannel/DualChannelManager;->mConfig:Lcom/yxcorp/retrofit/dualChannel/DualChannelConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/retrofit/dualChannel/DualChannelManager$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/retrofit/dualChannel/DualChannelManager;-><init>()V

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/yxcorp/retrofit/dualChannel/DualChannelManager;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-class v0, Lcom/yxcorp/retrofit/dualChannel/DualChannelManager;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/yxcorp/retrofit/dualChannel/DualChannelManager$DualChannelManagerHolder;->access$000()Lcom/yxcorp/retrofit/dualChannel/DualChannelManager;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public addDataUsage(J)V
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/retrofit/dualChannel/DualChannelManager;->totalDataUsage:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/yxcorp/retrofit/dualChannel/DualChannelManager;->totalDataUsage:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "add "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " bytes data, total data cost is "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p1, p0, Lcom/yxcorp/retrofit/dualChannel/DualChannelManager;->totalDataUsage:J

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DualChannelManager"

    invoke-static {p2, p1}, Lcom/yxcorp/retrofit/log/NetworkLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public enableDualChannelWithRequest(Lokhttp3/Request;)Z
    .locals 7
    .param p1    # Lokhttp3/Request;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/retrofit/dualChannel/DualChannelManager;->mConfig:Lcom/yxcorp/retrofit/dualChannel/DualChannelConfig;

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/dualChannel/DualChannelConfig;->getForceEnableDualChannel()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "DualChannelManager"

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/yxcorp/retrofit/dualChannel/DualChannelManager;->usrEnableDualChannel:Z

    if-nez v0, :cond_0

    const-string p1, "usrEnableDualChannel is false"

    invoke-static {v2, p1}, Lcom/yxcorp/retrofit/log/NetworkLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    const-class v0, Lcom/yxcorp/retrofit/tag/RequestExtraParams;

    invoke-virtual {p1, v0}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/retrofit/tag/RequestExtraParams;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/tag/RequestExtraParams;->isEnableDualChannel()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string p1, "request.enableDualChannel is false"

    invoke-static {v2, p1}, Lcom/yxcorp/retrofit/log/NetworkLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    iget-object v0, p0, Lcom/yxcorp/retrofit/dualChannel/DualChannelManager;->mConfig:Lcom/yxcorp/retrofit/dualChannel/DualChannelConfig;

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/dualChannel/DualChannelConfig;->getEnableDualChannel()Z

    move-result v0

    if-nez v0, :cond_3

    const-string p1, "enableDualChannel is false"

    invoke-static {v2, p1}, Lcom/yxcorp/retrofit/log/NetworkLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yxcorp/retrofit/dualChannel/DualChannelManager;->mConfig:Lcom/yxcorp/retrofit/dualChannel/DualChannelConfig;

    iget-object v0, v0, Lcom/yxcorp/retrofit/dualChannel/DualChannelConfig;->pathWhitelists:Ljava/util/Set;

    const-string v3, "*"

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yxcorp/retrofit/dualChannel/DualChannelManager;->mConfig:Lcom/yxcorp/retrofit/dualChannel/DualChannelConfig;

    iget-object v0, v0, Lcom/yxcorp/retrofit/dualChannel/DualChannelConfig;->pathWhitelists:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is not in whitelist"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/yxcorp/retrofit/log/NetworkLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_4
    iget-wide v3, p0, Lcom/yxcorp/retrofit/dualChannel/DualChannelManager;->totalDataUsage:J

    iget-object v0, p0, Lcom/yxcorp/retrofit/dualChannel/DualChannelManager;->mConfig:Lcom/yxcorp/retrofit/dualChannel/DualChannelConfig;

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/dualChannel/DualChannelConfig;->getDataUsageLimitBytes()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-lez v0, :cond_5

    const-string p1, "data usage reached limit"

    invoke-static {v2, p1}, Lcom/yxcorp/retrofit/log/NetworkLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is enable dual channel"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/yxcorp/retrofit/log/NetworkLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public getConnectCompeteDelayMs()J
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/retrofit/dualChannel/DualChannelManager;->mConfig:Lcom/yxcorp/retrofit/dualChannel/DualChannelConfig;

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/dualChannel/DualChannelConfig;->getConnectCompeteDelayMs()J

    move-result-wide v0

    return-wide v0
.end method

.method public isEnableConnectSpeedCompete()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/retrofit/dualChannel/DualChannelManager;->mConfig:Lcom/yxcorp/retrofit/dualChannel/DualChannelConfig;

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/dualChannel/DualChannelConfig;->getEnableConnectSpeedCompete()Z

    move-result v0

    return v0
.end method

.method public parseConfig(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string v0, "DualChannelManager"

    if-nez p1, :cond_0

    const-string p1, "API dual channel config is null"

    invoke-static {v0, p1}, Lcom/yxcorp/retrofit/log/NetworkLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "API dual channel config: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lcom/yxcorp/retrofit/dualChannel/DualChannelConfig;

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/retrofit/dualChannel/DualChannelConfig;

    iput-object p1, p0, Lcom/yxcorp/retrofit/dualChannel/DualChannelManager;->mConfig:Lcom/yxcorp/retrofit/dualChannel/DualChannelConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "update config failed, error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yxcorp/retrofit/log/NetworkLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setUsrEnableDualChannel(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/retrofit/dualChannel/DualChannelManager;->usrEnableDualChannel:Z

    return-void
.end method
