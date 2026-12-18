.class public final Lcom/kwai/kds/networkoptimize/b;
.super Ljava/lang/Object;


# instance fields
.field public a:Lz3b;

.field public b:Z

.field public c:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

.field public d:I

.field public e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public h:Lcom/kwai/kds/networkoptimize/prerequest/b;

.field public i:Lh4b;

.field public j:Lcom/kwai/kds/networkoptimize/klink/b;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Lz3b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/kds/networkoptimize/b;->b:Z

    const/16 v0, -0x3ea

    iput v0, p0, Lcom/kwai/kds/networkoptimize/b;->d:I

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/kds/networkoptimize/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p1, p0, Lcom/kwai/kds/networkoptimize/b;->c:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    iput-object p2, p0, Lcom/kwai/kds/networkoptimize/b;->a:Lz3b;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lz3b;->getNetworkService()Lcom/kwai/kds/networkoptimize/prerequest/c;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/b;->a:Lz3b;

    invoke-interface {p1}, Lz3b;->getNetworkService()Lcom/kwai/kds/networkoptimize/prerequest/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/kds/networkoptimize/prerequest/c;->f()I

    move-result p1

    iput p1, p0, Lcom/kwai/kds/networkoptimize/b;->d:I

    :cond_0
    return-void
.end method

.method private synthetic F(Lnof;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/b;->U(Lnof;)V

    return-void
.end method

.method private synthetic G(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    :try_start_0
    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast p2, Ljava/util/Map;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p2, p0, Lcom/kwai/kds/networkoptimize/b;->c:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    const-string v0, "KdsNetworkOptManager"

    invoke-static {p2, v0, p1}, Lv3b;->c(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/kwai/kds/networkoptimize/b;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/kds/networkoptimize/b;->G(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/kds/networkoptimize/b;Lnof;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/kds/networkoptimize/b;->F(Lnof;)V

    return-void
.end method


# virtual methods
.method public A()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/b;->l()Ly3b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ly3b;->isDevtoolsEnabled()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public B()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/b;->p()Lz3b;

    move-result-object v0

    invoke-interface {v0}, Lz3b;->isEnableDebugPanel()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public C(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    :try_start_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    const-string v2, "\u274c \u4e0d\u5728\u7248\u672c\u63a7\u5236\u8303\u56f4\u5185\uff0c\u8bf7\u68c0\u67e5min\u6216max\u5b57\u6bb5"

    if-nez v0, :cond_0

    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/b;->p()Lz3b;

    move-result-object v0

    invoke-interface {v0}, Lz3b;->getAppVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Le4b;->c(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-gez p1, :cond_0

    invoke-virtual {p0, v2}, Lcom/kwai/kds/networkoptimize/b;->c(Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/b;->p()Lz3b;

    move-result-object p1

    invoke-interface {p1}, Lz3b;->getAppVersion()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Le4b;->c(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_1

    invoke-virtual {p0, v2}, Lcom/kwai/kds/networkoptimize/b;->c(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return v1

    :catch_0
    move-exception p1

    iget p2, p0, Lcom/kwai/kds/networkoptimize/b;->d:I

    int-to-long v1, p2

    invoke-virtual {p1}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "total"

    const-string v4, "VersionCompareUtils.compareVersionWithException throw Exception"

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/kds/networkoptimize/b;->L(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public D(Lnof;Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Lnof;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/kds/networkoptimize/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-static {v2}, Lcom/yxcorp/utility/CollectionUtils;->mapIsEmpty(Ljava/util/Map;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    iget-object v3, p0, Lcom/kwai/kds/networkoptimize/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v4, "control"

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_4

    invoke-interface {v3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_4

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lnof;->d()I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_4

    const-string v3, "min"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    const-string v4, "max"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Lnof;->d()I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Double;->intValue()I

    move-result v3

    if-lt v4, v3, :cond_3

    :cond_2
    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lnof;->d()I

    move-result p1

    invoke-virtual {v1}, Ljava/lang/Double;->intValue()I

    move-result v1

    if-le p1, v1, :cond_4

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u274c "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\u4e0d\u5728KSwtich\u7248\u672c\u63a7\u5236\u8303\u56f4\u5185"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/b;->c(Ljava/lang/String;)V

    return v0

    :cond_4
    return v2
.end method

.method public final E(Lnof;)Z
    .locals 1

    const-string v0, "preRequest"

    invoke-virtual {p0, p1, v0}, Lcom/kwai/kds/networkoptimize/b;->D(Lnof;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "preConnect"

    invoke-virtual {p0, p1, v0}, Lcom/kwai/kds/networkoptimize/b;->D(Lnof;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "klink"

    invoke-virtual {p0, p1, v0}, Lcom/kwai/kds/networkoptimize/b;->D(Lnof;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public H(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/b;->p()Lz3b;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lz3b;->handleLogCustomStatEvent(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public I()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/b;->h:Lcom/kwai/kds/networkoptimize/prerequest/b;

    invoke-virtual {v0}, Lcom/kwai/kds/networkoptimize/prerequest/b;->O()V

    return-void
.end method

.method public J()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/b;->h:Lcom/kwai/kds/networkoptimize/prerequest/b;

    invoke-virtual {v0}, Lcom/kwai/kds/networkoptimize/prerequest/b;->P()V

    return-void
.end method

.method public K(Ljava/lang/String;JJJ)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/b;->h:Lcom/kwai/kds/networkoptimize/prerequest/b;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-wide v6, p6

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/kds/networkoptimize/prerequest/b;->Q(Ljava/lang/String;JJJ)V

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/b;->P(Ljava/lang/String;)V

    return-void
.end method

.method public L(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, La4b;

    invoke-direct {v0}, La4b;-><init>()V

    iput-wide p1, v0, La4b;->mCode:J

    iput-object p4, v0, La4b;->mErrorMessage:Ljava/lang/String;

    iput-object p3, v0, La4b;->mBundleId:Ljava/lang/String;

    iput-object p5, v0, La4b;->mStackTrack:Ljava/lang/String;

    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/b;->c:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    invoke-static {p1}, Le4b;->g(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, La4b;->networkBusinessType:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/b;->o()Lcom/google/gson/Gson;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "krn_network_optimizer_event"

    invoke-virtual {p0, p2, p1}, Lcom/kwai/kds/networkoptimize/b;->H(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final M(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/b;->h:Lcom/kwai/kds/networkoptimize/prerequest/b;

    invoke-virtual {v0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/b;->a0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/b;->i:Lh4b;

    invoke-virtual {v0, p1}, Lh4b;->i(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/b;->j:Lcom/kwai/kds/networkoptimize/klink/b;

    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/klink/b;->w()V

    return-void
.end method

.method public final N(Lnof;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/b;->j:Lcom/kwai/kds/networkoptimize/klink/b;

    iput-object p1, v0, Lcom/kwai/kds/networkoptimize/klink/b;->m:Lnof;

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/b;->h:Lcom/kwai/kds/networkoptimize/prerequest/b;

    invoke-virtual {v0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/b;->f0(Lnof;)V

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/b;->i:Lh4b;

    invoke-virtual {v0, p1}, Lh4b;->j(Lnof;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/b;->c:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "asyncDoPreConnectAndPrerequest Exception"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const-string v2, "KdsNetworkOptManager"

    invoke-static {v0, v2, p1, v1}, Lv3b;->b(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public O(Lokhttp3/Request;Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/b;->j:Lcom/kwai/kds/networkoptimize/klink/b;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/kds/networkoptimize/klink/b;->z(Lokhttp3/Request;Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;

    move-result-object p1

    return-object p1
.end method

.method public final P(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/b;->l()Ly3b;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/b;->l()Ly3b;

    move-result-object v1

    invoke-interface {v1}, Ly3b;->isShowNetworkOptimizerNoHitToastEnabled()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/b;->x()V

    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/b;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, p0, Lcom/kwai/kds/networkoptimize/b;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\u914d\u7f6e\u4e86"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\u6761\u9884\u8bf7\u6c42\uff0cT3\u4e0a\u62a5\u65f6\u8fd8\u6709"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\u6761\u6ca1\u88ab\u6d88\u8d39, \u6253\u5f00KDS-mobile-devtool\u67e5\u770b\u9884\u6e05\u6c42\u547d\u4e2d\u60c5\u51b5"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ly3b;->tryToastNoHitCount(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public Q(Lcom/kwai/kds/networkoptimize/c;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/kwai/kds/networkoptimize/c;",
            ")",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/b;->h:Lcom/kwai/kds/networkoptimize/prerequest/b;

    invoke-virtual {v0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/b;->g0(Lcom/kwai/kds/networkoptimize/c;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public R(Lcom/kwai/kds/networkoptimize/c;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/kwai/kds/networkoptimize/c;",
            "TT;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/b;->h:Lcom/kwai/kds/networkoptimize/prerequest/b;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/kds/networkoptimize/prerequest/b;->h0(Lcom/kwai/kds/networkoptimize/c;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public S(Lcom/kwai/kds/networkoptimize/c;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/b;->l()Ly3b;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/b;->l()Ly3b;

    move-result-object v0

    invoke-interface {v0}, Ly3b;->isShowNetworkOptimizerNoHitToastEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/b;->x()V

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/b;->h:Lcom/kwai/kds/networkoptimize/prerequest/b;

    invoke-virtual {v0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/b;->x(Lcom/kwai/kds/networkoptimize/c;)Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/b;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->bundleId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/b;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, p1, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->bundleId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    return-void
.end method

.method public T(Ljava/lang/String;I)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/b;->l()Ly3b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/b;->l()Ly3b;

    move-result-object v0

    invoke-interface {v0}, Ly3b;->isShowNetworkOptimizerNoHitToastEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/b;->x()V

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/b;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/b;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final U(Lnof;)V
    .locals 5

    const-string v0, "\u2705 \u5f53\u524d\u5904\u4e8e\u5f00\u53d1\u8005\u6a21\u5f0f"

    invoke-virtual {p0, v0}, Lcom/kwai/kds/networkoptimize/b;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/b;->l()Ly3b;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/kwai/kds/networkoptimize/b;->k(Lnof;Ly3b;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p1, "\u6ca1\u6709\u83b7\u53d6\u5230bundleId\uff0c\u4e0d\u53d1\u8d77\u672c\u5730Server\u7684\u9884\u8bf7\u6c42\uff0c\u8bf7\u68c0\u67e5\u8be5\u9875\u9762\u4e0e\u6447\u4e00\u6447\u7684BundleId\u662f\u5426\u5339\u914d"

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/b;->c(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/kwai/kds/networkoptimize/b;->m(Lnof;Ly3b;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/kds/networkoptimize/b;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0, v1, p1}, Lcom/kwai/kds/networkoptimize/b;->w(Ljava/lang/String;Lnof;)V

    goto :goto_0

    :cond_2
    const-string v1, "\u6839\u76ee\u5f55\u4e0b\u6ca1\u6709\u7f51\u7edc\u4f18\u5316\u914d\u7f6e\u6587\u4ef6,\u53ef\u80fd\u662f\u5355\u4ed3\u591abundle\u9879\u76ee"

    invoke-virtual {p0, v1}, Lcom/kwai/kds/networkoptimize/b;->d(Ljava/lang/String;)V

    const-string v1, "optimize.path.config.json"

    invoke-virtual {p0, v0, v1}, Lcom/kwai/kds/networkoptimize/b;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "\u6ca1\u6709\u83b7\u53d6\u5230\u4ee3\u7801\u4ed3\u5e93\u4e0b\u7684\u7f51\u7edc\u4f18\u5316\u914d\u7f6e"

    if-nez v2, :cond_6

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/b;->o()Lcom/google/gson/Gson;

    move-result-object v2

    new-instance v4, Lcom/kwai/kds/networkoptimize/b$b;

    invoke-direct {v4, p0}, Lcom/kwai/kds/networkoptimize/b$b;-><init>(Lcom/kwai/kds/networkoptimize/b;)V

    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {p1}, Lnof;->c()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "./"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "/"

    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/kds/networkoptimize/b;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0, v0, p1}, Lcom/kwai/kds/networkoptimize/b;->w(Ljava/lang/String;Lnof;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v3}, Lcom/kwai/kds/networkoptimize/b;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v3}, Lcom/kwai/kds/networkoptimize/b;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0, v3}, Lcom/kwai/kds/networkoptimize/b;->c(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/b;->c:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    const-string v1, "KdsNetworkOptManager"

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Lv3b;->b(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/b;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/b;->l()Ly3b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ly3b;->addErrorToDebugWindow(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/b;->c:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    const-string v1, "KdsNetworkOptManager"

    invoke-static {v0, v1, p1}, Lv3b;->f(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/b;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/b;->l()Ly3b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ly3b;->addInfoToDebugWindow(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public e(Lcom/kwai/kds/networkoptimize/prerequest/b$e;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/b;->h:Lcom/kwai/kds/networkoptimize/prerequest/b;

    invoke-virtual {v0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/b;->q(Lcom/kwai/kds/networkoptimize/prerequest/b$e;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lnof;)V
    .locals 3

    :try_start_0
    invoke-virtual {p2}, Lnof;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/kds/networkoptimize/b;->M(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/b;->o()Lcom/google/gson/Gson;

    move-result-object v0

    new-instance v1, Lcom/kwai/kds/networkoptimize/b$a;

    invoke-direct {v1, p0}, Lcom/kwai/kds/networkoptimize/b$a;-><init>(Lcom/kwai/kds/networkoptimize/b;)V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/b;->h:Lcom/kwai/kds/networkoptimize/prerequest/b;

    invoke-virtual {p2}, Lnof;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/b;->o()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/kwai/kds/networkoptimize/prerequest/d;->a(Ljava/util/Map;Lcom/google/gson/Gson;)Lcom/kwai/kds/networkoptimize/prerequest/d;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/kds/networkoptimize/prerequest/b;->i0(Ljava/lang/String;Lcom/kwai/kds/networkoptimize/prerequest/d;)V

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/b;->i:Lh4b;

    invoke-virtual {p2}, Lnof;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Liwh;->a(Ljava/util/Map;)Liwh;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lh4b;->k(Ljava/lang/String;Liwh;)V

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/b;->j:Lcom/kwai/kds/networkoptimize/klink/b;

    iput-object p2, v0, Lcom/kwai/kds/networkoptimize/klink/b;->m:Lnof;

    invoke-virtual {v0, p1}, Lcom/kwai/kds/networkoptimize/klink/b;->A(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "assignOptimizerConfig error : "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/b;->c(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public g()Lbz8;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/b;->a:Lz3b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lz3b;->createLogcat()Lbz8;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lf3b;

    invoke-direct {v0}, Lf3b;-><init>()V

    return-object v0
.end method

.method public h(Lnof;)V
    .locals 7

    const-string v0, "KdsNetworkOptManager"

    if-nez p1, :cond_0

    iget p1, p0, Lcom/kwai/kds/networkoptimize/b;->d:I

    int-to-long v1, p1

    const/4 v5, 0x0

    const-string v3, "total"

    const-string v4, "null == config"

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/kds/networkoptimize/b;->L(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/b;->c:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "doPreConnectAndPreRequest config="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lv3b;->f(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/b;->E(Lnof;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p1, "\u68c0\u6d4b\u5230\u9700\u8981\u4f18\u5148\u4f7f\u7528KSwtich\u7684\u7f51\u7edc\u4f18\u5316\u914d\u7f6e"

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/b;->d(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/b;->z()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lc4b;

    invoke-direct {v1, p0, p1}, Lc4b;-><init>(Lcom/kwai/kds/networkoptimize/b;Lnof;)V

    invoke-static {v1}, Lcom/kwai/async/a;->b(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/b;->j(Lnof;)V

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/b;->N(Lnof;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/b;->c:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "doPreConnectAndPreRequest Exception="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", stackTrack="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3}, Lv3b;->h(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget v0, p0, Lcom/kwai/kds/networkoptimize/b;->d:I

    int-to-long v2, v0

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "total"

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/kds/networkoptimize/b;->L(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public i(Lcom/kwai/kds/networkoptimize/c;Lnof;Lcom/kwai/kds/networkoptimize/prerequest/b$f;Z)Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/b;->h:Lcom/kwai/kds/networkoptimize/prerequest/b;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/kds/networkoptimize/prerequest/b;->t(Lcom/kwai/kds/networkoptimize/c;Lnof;Lcom/kwai/kds/networkoptimize/prerequest/b$f;Z)Z

    move-result p1

    return p1
.end method

.method public final j(Lnof;)V
    .locals 4

    const-string v0, "optimize"

    const-string v1, "\u2705 \u5f53\u524d\u4e0d\u662f\u5f00\u53d1\u8005\u6a21\u5f0f"

    invoke-virtual {p0, v1}, Lcom/kwai/kds/networkoptimize/b;->d(Ljava/lang/String;)V

    const-string v1, "\u5c1d\u8bd5\u8bbf\u95eebundle\u4e2d\u7684\u7f51\u7edc\u4f18\u5316\u914d\u7f6e\u6587\u4ef6"

    invoke-virtual {p0, v1}, Lcom/kwai/kds/networkoptimize/b;->d(Ljava/lang/String;)V

    const-string v1, "\u274c bundle\u4e2d\u6ca1\u6709\u7f51\u7edc\u4f18\u5316\u914d\u7f6e"

    if-eqz p1, :cond_2

    :try_start_0
    invoke-virtual {p1}, Lnof;->b()Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lnof;->b()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u2705 \u5df2\u4f7f\u7528bundle\u4e2d\u7684\u7f51\u7edc\u4f18\u5316\u914d\u7f6e:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/kwai/kds/networkoptimize/b;->d(Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Lcom/kwai/kds/networkoptimize/b;->f(Ljava/lang/String;Lnof;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lcom/kwai/kds/networkoptimize/b;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Lcom/kwai/kds/networkoptimize/b;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string p1, "\u274c getBundleExtraInfo() == null"

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/b;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0, v1}, Lcom/kwai/kds/networkoptimize/b;->d(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getConfigFromExtraInfo Exception"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/b;->d(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final k(Lnof;Ly3b;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Lnof;->g()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "debugServer"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lnof;->c()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lnof;->c()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2}, Ly3b;->getDebugBundleId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p2}, Ly3b;->getDebugBundleId()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public l()Ly3b;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/b;->p()Lz3b;

    move-result-object v0

    invoke-interface {v0}, Lz3b;->getDebugHelper()Ly3b;

    move-result-object v0

    return-object v0
.end method

.method public final m(Lnof;Ly3b;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Lnof;->g()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "debugServer"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u89e3\u6790\u7684debugServer\u5730\u5740\u4e3a: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", \u5f53\u524d\u6447\u4e00\u6447\u5730\u5740\u662f: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ly3b;->getDebugServerHost()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/kwai/kds/networkoptimize/b;->d(Ljava/lang/String;)V

    return-object p1

    :cond_0
    invoke-interface {p2}, Ly3b;->getDebugServerHost()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public n()Lcom/kwai/kds/networkoptimize/a;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/b;->p()Lz3b;

    move-result-object v0

    invoke-interface {v0}, Lz3b;->getExpConfig()Lcom/kwai/kds/networkoptimize/a;

    move-result-object v0

    return-object v0
.end method

.method public o()Lcom/google/gson/Gson;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/b;->p()Lz3b;

    move-result-object v0

    invoke-interface {v0}, Lz3b;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0
.end method

.method public p()Lz3b;
    .locals 2

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/b;->a:Lz3b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "KdsNetworkOptInitParams cannot be null! Please invoke KdsNetworkOptManager.initialize() first!"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final q(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "optimize.config.android.json"

    invoke-virtual {p0, p1, v0}, Lcom/kwai/kds/networkoptimize/b;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "\u6ca1\u6709optimize.config.android.json\u6587\u4ef6"

    invoke-virtual {p0, v0}, Lcom/kwai/kds/networkoptimize/b;->d(Ljava/lang/String;)V

    const-string v0, "optimize.config.json"

    invoke-virtual {p0, p1, v0}, Lcom/kwai/kds/networkoptimize/b;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    return-object p1
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u8bbf\u95ee\u672c\u5730\u4ee3\u7801\u4ed3\u5e93\u4e2d"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\u7684"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\u6587\u4ef6"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/kds/networkoptimize/b;->d(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "http://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lokhttp3/Request$Builder;

    invoke-direct {p2}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {p2, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    new-instance p2, Lokhttp3/OkHttpClient;

    invoke-direct {p2}, Lokhttp3/OkHttpClient;-><init>()V

    invoke-virtual {p2, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const-string p1, "\u8bbf\u95ee\u4e0d\u5230\u4ee3\u7801\u4ed3\u5e93\u4e2d\u7684\u914d\u7f6e\uff0c\u8bf7\u68c0\u67e5\u6447\u4e00\u6447\u4e2d\u7684\u8bbe\u7f6e\u548c\u672c\u673a\u7f51\u7edc\uff0c\u7136\u540e\u9000\u51faRN\u9875\u9762\u91cd\u8fdb\u8bd5\u8bd5"

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/b;->c(Ljava/lang/String;)V

    :cond_1
    const-string p1, ""

    return-object p1
.end method

.method public s(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/b;->h:Lcom/kwai/kds/networkoptimize/prerequest/b;

    invoke-virtual {v0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/b;->w(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public t()Lcom/kwai/kds/networkoptimize/prerequest/c;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/b;->p()Lz3b;

    move-result-object v0

    invoke-interface {v0}, Lz3b;->getNetworkService()Lcom/kwai/kds/networkoptimize/prerequest/c;

    move-result-object v0

    return-object v0
.end method

.method public u()I
    .locals 1

    iget v0, p0, Lcom/kwai/kds/networkoptimize/b;->d:I

    return v0
.end method

.method public v()Lw4b;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/b;->p()Lz3b;

    move-result-object v0

    invoke-interface {v0}, Lz3b;->getTimeLogService()Lw4b;

    move-result-object v0

    return-object v0
.end method

.method public final w(Ljava/lang/String;Lnof;)V
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kds/networkoptimize/b;->f(Ljava/lang/String;Lnof;)V

    invoke-virtual {p0, p2}, Lcom/kwai/kds/networkoptimize/b;->N(Lnof;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "\u5f00\u53d1\u8005\u6a21\u5f0f\u4e0b\u5904\u7406\u914d\u7f6e\u6587\u4ef6\u5931\u8d25"

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/b;->c(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final x()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/b;->e:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/kds/networkoptimize/b;->e:Ljava/util/concurrent/ConcurrentHashMap;

    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/b;->f:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/kds/networkoptimize/b;->f:Ljava/util/concurrent/ConcurrentHashMap;

    :cond_1
    return-void
.end method

.method public y()V
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/kds/networkoptimize/b;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/kds/networkoptimize/b;->b:Z

    new-instance v0, Lcom/kwai/kds/networkoptimize/prerequest/b;

    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/b;->c:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    invoke-direct {v0, v1, p0}, Lcom/kwai/kds/networkoptimize/prerequest/b;-><init>(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Lcom/kwai/kds/networkoptimize/b;)V

    iput-object v0, p0, Lcom/kwai/kds/networkoptimize/b;->h:Lcom/kwai/kds/networkoptimize/prerequest/b;

    new-instance v0, Lh4b;

    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/b;->c:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    invoke-direct {v0, v1, p0}, Lh4b;-><init>(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Lcom/kwai/kds/networkoptimize/b;)V

    iput-object v0, p0, Lcom/kwai/kds/networkoptimize/b;->i:Lh4b;

    new-instance v0, Lcom/kwai/kds/networkoptimize/klink/b;

    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/b;->c:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    invoke-direct {v0, v1, p0}, Lcom/kwai/kds/networkoptimize/klink/b;-><init>(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Lcom/kwai/kds/networkoptimize/b;)V

    iput-object v0, p0, Lcom/kwai/kds/networkoptimize/b;->j:Lcom/kwai/kds/networkoptimize/klink/b;

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/b;->n()Lcom/kwai/kds/networkoptimize/a;

    move-result-object v1

    new-instance v2, Lb4b;

    invoke-direct {v2, p0}, Lb4b;-><init>(Lcom/kwai/kds/networkoptimize/b;)V

    invoke-interface {v1, v2}, Lcom/kwai/kds/networkoptimize/a;->getKswitchOptimizeConfig(Lcom/kwai/kds/networkoptimize/a$a;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public z()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/b;->p()Lz3b;

    move-result-object v0

    invoke-interface {v0}, Lz3b;->isDevelopMode()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
