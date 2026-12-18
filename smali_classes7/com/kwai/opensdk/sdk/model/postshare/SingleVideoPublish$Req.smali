.class public Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoPublish$Req;
.super Lcom/kwai/opensdk/sdk/model/base/BaseReq;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoPublish;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Req"
.end annotation


# instance fields
.field public mCover:Ljava/lang/String;

.field public mPage:I

.field public mPlcBindInfo:Lcom/kwai/opensdk/sdk/model/postshare/plc/AbstractPlcBindInfo;

.field public mediaInfo:Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/opensdk/sdk/model/base/BaseReq;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoPublish$Req;->mPage:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/opensdk/sdk/model/base/BaseReq;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoPublish$Req;->mPage:I

    invoke-virtual {p0, p1}, Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoPublish$Req;->fromBundle(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public checkArgs()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoPublish$Req;->mediaInfo:Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;->checkArgs()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoPublish$Req;->mediaInfo:Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;

    invoke-virtual {v0}, Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;->isUseMediaUri()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoPublish$Req;->isMediaFile()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoPublish$Req;->isMediaFileExist()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public fromBundle(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/kwai/opensdk/sdk/model/base/BaseReq;->fromBundle(Landroid/os/Bundle;)V

    invoke-static {p1}, Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo$Builder;->fromBundle(Landroid/os/Bundle;)Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoPublish$Req;->mediaInfo:Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;

    const-string v0, "coverFile"

    invoke-static {p1, v0}, Lcom/kwai/opensdk/sdk/utils/BundleUtil;->getStringExtra(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoPublish$Req;->mCover:Ljava/lang/String;

    invoke-static {p1}, Lcom/kwai/opensdk/sdk/model/postshare/plc/PlcBindInfoFactory;->fromBundle(Landroid/os/Bundle;)Lcom/kwai/opensdk/sdk/model/postshare/plc/AbstractPlcBindInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoPublish$Req;->mPlcBindInfo:Lcom/kwai/opensdk/sdk/model/postshare/plc/AbstractPlcBindInfo;

    return-void
.end method

.method public getBundleKey()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoPublish$Req;->getCommand()Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;->getBundleKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCommand()Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;
    .locals 1

    sget-object v0, Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;->CMD_SINGLE_VIDEO_PUBLISH:Lcom/kwai/opensdk/sdk/constants/KwaiOpenSdkCmdEnum;

    return-object v0
.end method

.method public getPage()I
    .locals 1

    iget v0, p0, Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoPublish$Req;->mPage:I

    return v0
.end method

.method public final isMediaFile()Z
    .locals 4

    iget-object v0, p0, Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoPublish$Req;->mediaInfo:Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;

    iget-object v0, v0, Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;->mMultiMediaAssets:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoPublish$Req;->mediaInfo:Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;

    iget-object v0, v0, Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;->mMultiMediaAssets:Ljava/util/ArrayList;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoPublish$Req;->mediaInfo:Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;

    iget-object v0, v0, Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;->mMultiMediaAssets:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/kwai/opensdk/sdk/model/postshare/FileTypeUtil;->isVideoFile(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_1
    move v1, v2

    :cond_2
    :goto_1
    return v1
.end method

.method public final isMediaFileExist()Z
    .locals 5

    iget-object v0, p0, Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoPublish$Req;->mediaInfo:Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;

    iget-object v0, v0, Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;->mMultiMediaAssets:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iget-object v2, p0, Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoPublish$Req;->mediaInfo:Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;

    iget-object v2, v2, Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;->mMultiMediaAssets:Ljava/util/ArrayList;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_2

    iget-object v2, p0, Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoPublish$Req;->mediaInfo:Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;

    iget-object v2, v2, Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;->mMultiMediaAssets:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_2
    move v1, v0

    :cond_3
    :goto_0
    return v1
.end method

.method public toBundle(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoPublish$Req;->mediaInfo:Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;

    invoke-static {v0}, Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo$Builder;->toBundle(Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;)Landroid/os/Bundle;

    move-result-object v0

    invoke-super {p0, v0}, Lcom/kwai/opensdk/sdk/model/base/BaseReq;->toBundle(Landroid/os/Bundle;)V

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget v0, p0, Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoPublish$Req;->mPage:I

    const-string v1, "targetPage"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoPublish$Req;->mCover:Ljava/lang/String;

    const-string v1, "coverFile"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/opensdk/sdk/model/postshare/SingleVideoPublish$Req;->mPlcBindInfo:Lcom/kwai/opensdk/sdk/model/postshare/plc/AbstractPlcBindInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/opensdk/sdk/model/postshare/plc/AbstractPlcBindInfo;->toBundle(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method
