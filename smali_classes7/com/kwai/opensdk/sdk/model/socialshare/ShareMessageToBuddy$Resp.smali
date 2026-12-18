.class public Lcom/kwai/opensdk/sdk/model/socialshare/ShareMessageToBuddy$Resp;
.super Lcom/kwai/opensdk/sdk/model/base/BaseResp;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/opensdk/sdk/model/socialshare/ShareMessageToBuddy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Resp"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/opensdk/sdk/model/base/BaseResp;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/opensdk/sdk/model/base/BaseResp;-><init>()V

    invoke-virtual {p0, p1}, Lcom/kwai/opensdk/sdk/model/base/BaseResp;->fromBundle(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public checkArgs()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getCommand()Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;
    .locals 1

    sget-object v0, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;->CMD_SHARE_MESSAGE_TO_BUDDY:Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    return-object v0
.end method

.method public toBundle(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/kwai/opensdk/sdk/model/base/BaseResp;->toBundle(Landroid/os/Bundle;)V

    return-void
.end method
