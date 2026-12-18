.class public Lcom/kwai/opensdk/sdk/model/socialshare/ShareMessageToBuddy$Req;
.super Lcom/kwai/opensdk/sdk/model/base/BaseReq;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/opensdk/sdk/model/socialshare/ShareMessageToBuddy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Req"
.end annotation


# instance fields
.field public message:Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage;

.field public openId:Ljava/lang/String;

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

    invoke-virtual {p0, p1}, Lcom/kwai/opensdk/sdk/model/socialshare/ShareMessageToBuddy$Req;->fromBundle(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public checkArgs()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/opensdk/sdk/model/socialshare/ShareMessageToBuddy$Req;->message:Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage;->checkArgs()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/opensdk/sdk/model/socialshare/ShareMessageToBuddy$Req;->targetOpenId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/opensdk/sdk/model/socialshare/ShareMessageToBuddy$Req;->targetOpenId:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/opensdk/sdk/model/socialshare/ShareMessageToBuddy$Req;->openId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public fromBundle(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/kwai/opensdk/sdk/model/base/BaseReq;->fromBundle(Landroid/os/Bundle;)V

    invoke-static {p1}, Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage$Builder;->fromBundle(Landroid/os/Bundle;)Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/opensdk/sdk/model/socialshare/ShareMessageToBuddy$Req;->message:Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage;

    const-string v0, "kwai_bundle_target_open_id"

    invoke-static {p1, v0}, Lcom/kwai/opensdk/sdk/utils/BundleUtil;->getStringExtra(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/opensdk/sdk/model/socialshare/ShareMessageToBuddy$Req;->targetOpenId:Ljava/lang/String;

    const-string v0, "kwai_bundle_open_id"

    invoke-static {p1, v0}, Lcom/kwai/opensdk/sdk/utils/BundleUtil;->getStringExtra(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/opensdk/sdk/model/socialshare/ShareMessageToBuddy$Req;->openId:Ljava/lang/String;

    return-void
.end method

.method public getBundleKey()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/opensdk/sdk/model/socialshare/ShareMessageToBuddy$Req;->getCommand()Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;->getBundleKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCommand()Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;
    .locals 1

    sget-object v0, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;->CMD_SHARE_MESSAGE_TO_BUDDY:Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    return-object v0
.end method

.method public toBundle(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/opensdk/sdk/model/socialshare/ShareMessageToBuddy$Req;->message:Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage;

    invoke-static {v0}, Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage$Builder;->toBundle(Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage;)Landroid/os/Bundle;

    move-result-object v0

    invoke-super {p0, v0}, Lcom/kwai/opensdk/sdk/model/base/BaseReq;->toBundle(Landroid/os/Bundle;)V

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/kwai/opensdk/sdk/model/socialshare/ShareMessageToBuddy$Req;->targetOpenId:Ljava/lang/String;

    const-string v1, "kwai_bundle_target_open_id"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/opensdk/sdk/model/socialshare/ShareMessageToBuddy$Req;->openId:Ljava/lang/String;

    const-string v1, "kwai_bundle_open_id"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
