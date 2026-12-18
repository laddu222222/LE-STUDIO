.class public Lcom/kwai/opensdk/sdk/model/socialshare/ShowProfile$Req;
.super Lcom/kwai/opensdk/sdk/model/base/BaseReq;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/opensdk/sdk/model/socialshare/ShowProfile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Req"
.end annotation


# instance fields
.field public targetOpenId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/opensdk/sdk/model/base/BaseReq;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/opensdk/sdk/model/base/BaseReq;-><init>()V

    invoke-virtual {p0, p1}, Lcom/kwai/opensdk/sdk/model/socialshare/ShowProfile$Req;->fromBundle(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public checkArgs()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/opensdk/sdk/model/socialshare/ShowProfile$Req;->targetOpenId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public fromBundle(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/kwai/opensdk/sdk/model/base/BaseReq;->fromBundle(Landroid/os/Bundle;)V

    const-string v0, "kwai_bundle_target_open_id"

    invoke-static {p1, v0}, Lcom/kwai/opensdk/sdk/utils/BundleUtil;->getStringExtra(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/opensdk/sdk/model/socialshare/ShowProfile$Req;->targetOpenId:Ljava/lang/String;

    return-void
.end method

.method public getBundleKey()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/opensdk/sdk/model/socialshare/ShowProfile$Req;->getCommand()Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;->getBundleKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCommand()Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;
    .locals 1

    sget-object v0, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;->CMD_SHOW_PROFILE:Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    return-object v0
.end method

.method public toBundle(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/kwai/opensdk/sdk/model/base/BaseReq;->toBundle(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/kwai/opensdk/sdk/model/socialshare/ShowProfile$Req;->targetOpenId:Ljava/lang/String;

    const-string v1, "kwai_bundle_target_open_id"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
