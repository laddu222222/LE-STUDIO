.class public Lcom/kwai/opensdk/sdk/model/socialshare/ShareMessage$Req;
.super Lcom/kwai/opensdk/sdk/model/base/BaseReq;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/opensdk/sdk/model/socialshare/ShareMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Req"
.end annotation


# instance fields
.field public message:Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/opensdk/sdk/model/base/BaseReq;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/opensdk/sdk/model/base/BaseReq;-><init>()V

    invoke-virtual {p0, p1}, Lcom/kwai/opensdk/sdk/model/socialshare/ShareMessage$Req;->fromBundle(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public checkArgs()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/opensdk/sdk/model/socialshare/ShareMessage$Req;->message:Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage;->checkArgs()Z

    move-result v0

    :goto_0
    return v0
.end method

.method public fromBundle(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/kwai/opensdk/sdk/model/base/BaseReq;->fromBundle(Landroid/os/Bundle;)V

    invoke-static {p1}, Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage$Builder;->fromBundle(Landroid/os/Bundle;)Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/opensdk/sdk/model/socialshare/ShareMessage$Req;->message:Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage;

    return-void
.end method

.method public getBundleKey()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/opensdk/sdk/model/socialshare/ShareMessage$Req;->getCommand()Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;->getBundleKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCommand()Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;
    .locals 1

    sget-object v0, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;->CMD_SHARE_MESSAGE:Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    return-object v0
.end method

.method public toBundle(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/opensdk/sdk/model/socialshare/ShareMessage$Req;->message:Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage;

    invoke-static {v0}, Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage$Builder;->toBundle(Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage;)Landroid/os/Bundle;

    move-result-object v0

    invoke-super {p0, v0}, Lcom/kwai/opensdk/sdk/model/base/BaseReq;->toBundle(Landroid/os/Bundle;)V

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    return-void
.end method
