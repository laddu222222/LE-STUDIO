.class public Lcom/yxcorp/retrofit/idc/config/RouterConfig;
.super Ljava/lang/Object;


# instance fields
.field public mEnableAzAffinityList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mFailOverConfigMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/retrofit/idc/config/FailOverConfig;",
            ">;"
        }
    .end annotation
.end field

.field public mGenerator:Lcom/kuaishou/godzilla/idc/KwaiSpeedTestRequestGenerator;

.field public mGoodIdcThresholdMs:J

.field public mHosts:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public mHttpsHosts:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public mPathListSpeedTest:Z

.field public mPathUnitListMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/retrofit/idc/config/PathUnit;",
            ">;>;"
        }
    .end annotation
.end field

.field public mServerIdcOnly:Z

.field public mSpeedTestTypeAndOrder:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mTestSpeedTimeoutMs:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lcom/yxcorp/retrofit/idc/config/RouterConfig;

    iget-boolean v2, p0, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->mServerIdcOnly:Z

    iget-boolean v3, p1, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->mServerIdcOnly:Z

    if-ne v2, v3, :cond_2

    iget-wide v2, p0, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->mGoodIdcThresholdMs:J

    iget-wide v4, p1, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->mGoodIdcThresholdMs:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->mTestSpeedTimeoutMs:J

    iget-wide v4, p1, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->mTestSpeedTimeoutMs:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->mPathListSpeedTest:Z

    iget-boolean v3, p1, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->mPathListSpeedTest:Z

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->mHosts:Ljava/util/Map;

    iget-object v3, p1, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->mHosts:Ljava/util/Map;

    invoke-static {v2, v3}, Lwag;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->mHttpsHosts:Ljava/util/Map;

    iget-object v3, p1, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->mHttpsHosts:Ljava/util/Map;

    invoke-static {v2, v3}, Lwag;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->mSpeedTestTypeAndOrder:Ljava/util/List;

    iget-object v3, p1, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->mSpeedTestTypeAndOrder:Ljava/util/List;

    invoke-static {v2, v3}, Lwag;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->mEnableAzAffinityList:Ljava/util/List;

    iget-object v3, p1, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->mEnableAzAffinityList:Ljava/util/List;

    invoke-static {v2, v3}, Lwag;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->mFailOverConfigMap:Ljava/util/Map;

    iget-object v3, p1, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->mFailOverConfigMap:Ljava/util/Map;

    invoke-static {v2, v3}, Lwag;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->mPathUnitListMap:Ljava/util/Map;

    iget-object p1, p1, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->mPathUnitListMap:Ljava/util/Map;

    invoke-static {v2, p1}, Lwag;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public getEnableAzAffinityList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->mEnableAzAffinityList:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->mEnableAzAffinityList:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->mEnableAzAffinityList:Ljava/util/List;

    return-object v0
.end method

.method public getFailOverConfigMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/retrofit/idc/config/FailOverConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->mFailOverConfigMap:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->mFailOverConfigMap:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->mFailOverConfigMap:Ljava/util/Map;

    return-object v0
.end method

.method public getGoodIdcThresholdMs()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->mGoodIdcThresholdMs:J

    return-wide v0
.end method

.method public getHosts()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->mHosts:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->mHosts:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->mHosts:Ljava/util/Map;

    return-object v0
.end method

.method public getHttpsHosts()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->mHttpsHosts:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->mHttpsHosts:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->mHttpsHosts:Ljava/util/Map;

    return-object v0
.end method

.method public getPathUnitListMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/retrofit/idc/config/PathUnit;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->mPathUnitListMap:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->mPathUnitListMap:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->mPathUnitListMap:Ljava/util/Map;

    return-object v0
.end method

.method public getSpeedTestRequestGenerator()Lcom/kuaishou/godzilla/idc/KwaiSpeedTestRequestGenerator;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->mGenerator:Lcom/kuaishou/godzilla/idc/KwaiSpeedTestRequestGenerator;

    return-object v0
.end method

.method public getSpeedTestTypeAndOrder()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->mSpeedTestTypeAndOrder:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->mSpeedTestTypeAndOrder:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->mSpeedTestTypeAndOrder:Ljava/util/List;

    return-object v0
.end method

.method public getTestSpeedTimeoutMs()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->mTestSpeedTimeoutMs:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->mHosts:Ljava/util/Map;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->mHttpsHosts:Ljava/util/Map;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-boolean v1, p0, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->mServerIdcOnly:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->mSpeedTestTypeAndOrder:Ljava/util/List;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    iget-wide v1, p0, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->mGoodIdcThresholdMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    iget-wide v1, p0, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->mTestSpeedTimeoutMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    iget-boolean v1, p0, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->mPathListSpeedTest:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->mEnableAzAffinityList:Ljava/util/List;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->mFailOverConfigMap:Ljava/util/Map;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->mPathUnitListMap:Ljava/util/Map;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    invoke-static {v0}, Lwag;->b([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public isPathListSpeedTest()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->mPathListSpeedTest:Z

    return v0
.end method

.method public isServerIdcOnly()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->mServerIdcOnly:Z

    return v0
.end method

.method public setEnableAzAffinityList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->mEnableAzAffinityList:Ljava/util/List;

    return-void
.end method

.method public setFailOverConfigMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/retrofit/idc/config/FailOverConfig;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->mFailOverConfigMap:Ljava/util/Map;

    return-void
.end method

.method public setGoodIdcThresholdMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->mGoodIdcThresholdMs:J

    return-void
.end method

.method public setHosts(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->mHosts:Ljava/util/Map;

    return-void
.end method

.method public setHttpsHosts(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->mHttpsHosts:Ljava/util/Map;

    return-void
.end method

.method public setPathListSpeedTest(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->mPathListSpeedTest:Z

    return-void
.end method

.method public setPathUnitListMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/retrofit/idc/config/PathUnit;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->mPathUnitListMap:Ljava/util/Map;

    return-void
.end method

.method public setServerIdcOnly(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->mServerIdcOnly:Z

    return-void
.end method

.method public setSpeedTestRequestGenerator(Lcom/kuaishou/godzilla/idc/KwaiSpeedTestRequestGenerator;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->mGenerator:Lcom/kuaishou/godzilla/idc/KwaiSpeedTestRequestGenerator;

    return-void
.end method

.method public setSpeedTestTypeAndOrder(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->mSpeedTestTypeAndOrder:Ljava/util/List;

    return-void
.end method

.method public setTestSpeedTimeoutMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->mTestSpeedTimeoutMs:J

    return-void
.end method
