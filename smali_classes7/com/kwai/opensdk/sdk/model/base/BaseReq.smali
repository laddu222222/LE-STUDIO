.class public abstract Lcom/kwai/opensdk/sdk/model/base/BaseReq;
.super Ljava/lang/Object;


# instance fields
.field public openFrom:Ljava/lang/String;

.field public platformArray:[Ljava/lang/String;
    .annotation runtime Lcom/kwai/opensdk/sdk/constants/KwaiPlatform$Platform;
    .end annotation
.end field

.field public sessionId:Ljava/lang/String;

.field public thirdExtraInfo:Ljava/lang/String;

.field public transaction:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract checkArgs()Z
.end method

.method public fromBundle(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "kwai_bundle_transaction"

    invoke-static {p1, v0}, Lcom/kwai/opensdk/sdk/utils/BundleUtil;->getStringExtra(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/opensdk/sdk/model/base/BaseReq;->transaction:Ljava/lang/String;

    const-string v0, "kwai_bundle_session_id"

    invoke-static {p1, v0}, Lcom/kwai/opensdk/sdk/utils/BundleUtil;->getStringExtra(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/opensdk/sdk/model/base/BaseReq;->sessionId:Ljava/lang/String;

    const-string v0, "kwai_bundle_third_extra_info"

    invoke-static {p1, v0}, Lcom/kwai/opensdk/sdk/utils/BundleUtil;->getStringExtra(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/opensdk/sdk/model/base/BaseReq;->thirdExtraInfo:Ljava/lang/String;

    return-void
.end method

.method public abstract getBundleKey()Ljava/lang/String;
.end method

.method public abstract getCommand()Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;
.end method

.method public getPlatformArray()[Ljava/lang/String;
    .locals 7
    .annotation runtime Lcom/kwai/opensdk/sdk/constants/KwaiPlatform$Platform;
    .end annotation

    iget-object v0, p0, Lcom/kwai/opensdk/sdk/model/base/BaseReq;->platformArray:[Ljava/lang/String;

    const-string v1, "kwai_app"

    if-eqz v0, :cond_5

    array-length v0, v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, p0, Lcom/kwai/opensdk/sdk/model/base/BaseReq;->platformArray:[Ljava/lang/String;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_3

    aget-object v5, v2, v4

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    const-string v6, "nebula_app"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    :cond_1
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_4

    new-array v1, v2, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/opensdk/sdk/model/base/BaseReq;->platformArray:[Ljava/lang/String;

    goto :goto_2

    :cond_4
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/opensdk/sdk/model/base/BaseReq;->platformArray:[Ljava/lang/String;

    goto :goto_2

    :cond_5
    :goto_1
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/opensdk/sdk/model/base/BaseReq;->platformArray:[Ljava/lang/String;

    :goto_2
    iget-object v0, p0, Lcom/kwai/opensdk/sdk/model/base/BaseReq;->platformArray:[Ljava/lang/String;

    return-object v0
.end method

.method public setPlatformArray([Ljava/lang/String;)V
    .locals 0
    .param p1    # [Ljava/lang/String;
        .annotation runtime Lcom/kwai/opensdk/sdk/constants/KwaiPlatform$Platform;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/opensdk/sdk/model/base/BaseReq;->platformArray:[Ljava/lang/String;

    return-void
.end method

.method public toBundle(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/opensdk/sdk/model/base/BaseReq;->getCommand()Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;->getCmdString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "kwai_bundle_command"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/opensdk/sdk/model/base/BaseReq;->transaction:Ljava/lang/String;

    const-string v1, "kwai_bundle_transaction"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/opensdk/sdk/model/base/BaseReq;->sessionId:Ljava/lang/String;

    const-string v1, "kwai_bundle_session_id"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/opensdk/sdk/model/base/BaseReq;->thirdExtraInfo:Ljava/lang/String;

    const-string v1, "kwai_bundle_third_extra_info"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
