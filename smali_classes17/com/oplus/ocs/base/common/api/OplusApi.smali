.class public abstract Lcom/oplus/ocs/base/common/api/OplusApi;
.super Lcom/oplus/ocs/base/common/api/BaseOplusApi;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O::",
        "Lcom/oplus/ocs/base/common/api/Api$ApiOptions;",
        "R:",
        "Lcom/oplus/ocs/base/common/api/OplusApi;",
        ">",
        "Lcom/oplus/ocs/base/common/api/BaseOplusApi<",
        "TO;TR;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/oplus/ocs/base/common/api/Api;Lcom/oplus/ocs/base/common/api/Api$ApiOptions;Lcom/oplus/ocs/base/internal/ClientSettings;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/oplus/ocs/base/common/api/Api<",
            "TO;>;TO;",
            "Lcom/oplus/ocs/base/internal/ClientSettings;",
            ")V"
        }
    .end annotation

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/oplus/ocs/base/common/api/BaseOplusApi;-><init>(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/Api;Lcom/oplus/ocs/base/common/api/Api$ApiOptions;Lcom/oplus/ocs/base/internal/ClientSettings;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/Api;Lcom/oplus/ocs/base/common/api/Api$ApiOptions;Lcom/oplus/ocs/base/internal/ClientSettings;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/ocs/base/common/api/Api<",
            "TO;>;TO;",
            "Lcom/oplus/ocs/base/internal/ClientSettings;",
            ")V"
        }
    .end annotation

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/oplus/ocs/base/common/api/BaseOplusApi;-><init>(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/Api;Lcom/oplus/ocs/base/common/api/Api$ApiOptions;Lcom/oplus/ocs/base/internal/ClientSettings;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/Api;Lcom/oplus/ocs/base/common/api/Api$ApiOptions;Lcom/oplus/ocs/base/internal/ClientSettings;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/ocs/base/common/api/Api<",
            "TO;>;TO;",
            "Lcom/oplus/ocs/base/internal/ClientSettings;",
            "Z)V"
        }
    .end annotation

    invoke-direct/range {p0 .. p5}, Lcom/oplus/ocs/base/common/api/BaseOplusApi;-><init>(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/Api;Lcom/oplus/ocs/base/common/api/Api$ApiOptions;Lcom/oplus/ocs/base/internal/ClientSettings;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/Api;Lcom/oplus/ocs/base/internal/ClientSettings;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/ocs/base/common/api/Api<",
            "TO;>;",
            "Lcom/oplus/ocs/base/internal/ClientSettings;",
            ")V"
        }
    .end annotation

    const/4 v3, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/oplus/ocs/base/common/api/BaseOplusApi;-><init>(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/Api;Lcom/oplus/ocs/base/common/api/Api$ApiOptions;Lcom/oplus/ocs/base/internal/ClientSettings;Z)V

    return-void
.end method

.method public static checkInternal(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "com.coloros.ocs.opencapabilityservice"

    invoke-static {p0, v0}, Lcom/oplus/ocs/base/utils/ServiceCheck;->checkInternal(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.oplus.ocs"

    invoke-static {p0, v0}, Lcom/oplus/ocs/base/utils/ServiceCheck;->checkInternal(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static checkInternalOptimize(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "com.coloros.ocs.opencapabilityservice"

    invoke-static {p0, v0}, Lcom/oplus/ocs/base/utils/ServiceCheck;->checkInternalOptimize(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.oplus.ocs"

    invoke-static {p0, v0}, Lcom/oplus/ocs/base/utils/ServiceCheck;->checkInternalOptimize(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method public bridge synthetic addOnConnectionFailedListener(Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;)Lcom/oplus/ocs/base/common/api/BaseOplusApi;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/oplus/ocs/base/common/api/OplusApi;->addOnConnectionFailedListener(Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;)Lcom/oplus/ocs/base/common/api/OplusApi;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addOnConnectionFailedListener(Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;Landroid/os/Handler;)Lcom/oplus/ocs/base/common/api/BaseOplusApi;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/oplus/ocs/base/common/api/OplusApi;->addOnConnectionFailedListener(Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;Landroid/os/Handler;)Lcom/oplus/ocs/base/common/api/OplusApi;

    move-result-object p1

    return-object p1
.end method

.method public addOnConnectionFailedListener(Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;)Lcom/oplus/ocs/base/common/api/OplusApi;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;",
            ")TR;"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->addOnConnectionFailedListener(Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;)Lcom/oplus/ocs/base/common/api/BaseOplusApi;

    move-result-object p1

    check-cast p1, Lcom/oplus/ocs/base/common/api/OplusApi;

    return-object p1
.end method

.method public addOnConnectionFailedListener(Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;Landroid/os/Handler;)Lcom/oplus/ocs/base/common/api/OplusApi;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;",
            "Landroid/os/Handler;",
            ")TR;"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->addOnConnectionFailedListener(Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;Landroid/os/Handler;)Lcom/oplus/ocs/base/common/api/BaseOplusApi;

    move-result-object p1

    check-cast p1, Lcom/oplus/ocs/base/common/api/OplusApi;

    return-object p1
.end method

.method public bridge synthetic addOnConnectionSucceedListener(Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;)Lcom/oplus/ocs/base/common/api/BaseOplusApi;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/oplus/ocs/base/common/api/OplusApi;->addOnConnectionSucceedListener(Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;)Lcom/oplus/ocs/base/common/api/OplusApi;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addOnConnectionSucceedListener(Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;Landroid/os/Handler;)Lcom/oplus/ocs/base/common/api/BaseOplusApi;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/oplus/ocs/base/common/api/OplusApi;->addOnConnectionSucceedListener(Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;Landroid/os/Handler;)Lcom/oplus/ocs/base/common/api/OplusApi;

    move-result-object p1

    return-object p1
.end method

.method public addOnConnectionSucceedListener(Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;)Lcom/oplus/ocs/base/common/api/OplusApi;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;",
            ")TR;"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->addOnConnectionSucceedListener(Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;)Lcom/oplus/ocs/base/common/api/BaseOplusApi;

    move-result-object p1

    check-cast p1, Lcom/oplus/ocs/base/common/api/OplusApi;

    return-object p1
.end method

.method public addOnConnectionSucceedListener(Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;Landroid/os/Handler;)Lcom/oplus/ocs/base/common/api/OplusApi;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;",
            "Landroid/os/Handler;",
            ")TR;"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->addOnConnectionSucceedListener(Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;Landroid/os/Handler;)Lcom/oplus/ocs/base/common/api/BaseOplusApi;

    move-result-object p1

    check-cast p1, Lcom/oplus/ocs/base/common/api/OplusApi;

    return-object p1
.end method

.method public checkExist()Z
    .locals 2

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mContext:Landroid/content/Context;

    const-string v1, "com.coloros.ocs.opencapabilityservice"

    invoke-static {v0, v1}, Lcom/oplus/ocs/base/utils/ServiceCheck;->check(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mContext:Landroid/content/Context;

    const-string v1, "com.oplus.ocs"

    invoke-static {v0, v1}, Lcom/oplus/ocs/base/utils/ServiceCheck;->check(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public connect4Stat()V
    .locals 8

    invoke-virtual {p0}, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->getClientName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->getApi()Lcom/oplus/ocs/base/common/api/Api;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/ocs/base/common/api/Api;->getClientBuilder()Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mContext:Landroid/content/Context;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    iget-object v4, p0, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mClientSettings:Lcom/oplus/ocs/base/internal/ClientSettings;

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder;->buildClient(Landroid/content/Context;Landroid/os/Looper;Lcom/oplus/ocs/base/internal/ClientSettings;Ljava/lang/Object;)Lcom/oplus/ocs/base/common/api/Api$Client;

    move-result-object v1

    instance-of v2, v1, Lcom/oplus/ocs/base/common/api/BaseClient;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/oplus/ocs/base/common/api/BaseClient;

    invoke-virtual {v1}, Lcom/oplus/ocs/base/common/api/BaseApiClient;->getClientName()Ljava/lang/String;

    move-result-object v0

    :cond_0
    move-object v4, v0

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Lcom/oplus/ocs/base/common/api/InternalClient;

    iget-object v2, p0, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/oplus/ocs/base/common/api/InternalClient;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZLcom/oplus/ocs/base/IAuthenticationListener;)V

    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->connect4Stat()Z

    return-void
.end method
