.class public abstract Lcom/kwai/opensdk/sdk/model/base/BaseResp;
.super Ljava/lang/Object;


# instance fields
.field public errorCode:I

.field public errorMsg:Ljava/lang/String;

.field public platform:Ljava/lang/String;
    .annotation runtime Lcom/kwai/opensdk/sdk/constants/KwaiPlatform$Platform;
    .end annotation
.end field

.field public sessionId:Ljava/lang/String;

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
    .locals 2

    const-string v0, "kwai_bundle_error_code"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/kwai/opensdk/sdk/utils/BundleUtil;->getIntExtra(Landroid/os/Bundle;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/kwai/opensdk/sdk/model/base/BaseResp;->errorCode:I

    const-string v0, "kwai_bundle_error_msg"

    invoke-static {p1, v0}, Lcom/kwai/opensdk/sdk/utils/BundleUtil;->getStringExtra(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/opensdk/sdk/model/base/BaseResp;->errorMsg:Ljava/lang/String;

    const-string v0, "kwai_bundle_transaction"

    invoke-static {p1, v0}, Lcom/kwai/opensdk/sdk/utils/BundleUtil;->getStringExtra(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/opensdk/sdk/model/base/BaseResp;->transaction:Ljava/lang/String;

    const-string v0, "kwai_bundle_session_id"

    invoke-static {p1, v0}, Lcom/kwai/opensdk/sdk/utils/BundleUtil;->getStringExtra(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/opensdk/sdk/model/base/BaseResp;->sessionId:Ljava/lang/String;

    const-string v0, "kwai_bundle_platform"

    invoke-static {p1, v0}, Lcom/kwai/opensdk/sdk/utils/BundleUtil;->getStringExtra(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/opensdk/sdk/model/base/BaseResp;->platform:Ljava/lang/String;

    return-void
.end method

.method public abstract getCommand()Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;
.end method

.method public toBundle(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/opensdk/sdk/model/base/BaseResp;->getCommand()Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;->getCmdString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "kwai_bundle_command"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/opensdk/sdk/model/base/BaseResp;->transaction:Ljava/lang/String;

    const-string v1, "kwai_bundle_transaction"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/opensdk/sdk/model/base/BaseResp;->sessionId:Ljava/lang/String;

    const-string v1, "kwai_bundle_session_id"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/kwai/opensdk/sdk/model/base/BaseResp;->errorCode:I

    const-string v1, "kwai_bundle_error_code"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/kwai/opensdk/sdk/model/base/BaseResp;->errorMsg:Ljava/lang/String;

    const-string v1, "kwai_bundle_error_msg"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/opensdk/sdk/model/base/BaseResp;->platform:Ljava/lang/String;

    const-string v1, "kwai_bundle_platform"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
