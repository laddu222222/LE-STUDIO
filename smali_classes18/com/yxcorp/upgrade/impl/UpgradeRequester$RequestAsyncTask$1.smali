.class public Lcom/yxcorp/upgrade/impl/UpgradeRequester$RequestAsyncTask$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/upgrade/impl/UpgradeRequester$RequestAsyncTask;->doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/upgrade/impl/UpgradeRequester$RequestAsyncTask;


# direct methods
.method public constructor <init>(Lcom/yxcorp/upgrade/impl/UpgradeRequester$RequestAsyncTask;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeRequester$RequestAsyncTask$1;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeRequester$RequestAsyncTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UpgradeRequester-onError:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeRequester$RequestAsyncTask$1;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeRequester$RequestAsyncTask;

    invoke-static {v0}, Lcom/yxcorp/upgrade/impl/UpgradeRequester$RequestAsyncTask;->access$000(Lcom/yxcorp/upgrade/impl/UpgradeRequester$RequestAsyncTask;)Lcom/yxcorp/upgrade/CheckUpgradeResultListener;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Lcom/yxcorp/upgrade/CheckUpgradeResultListener;->onCheckUpgradeResult(Lcom/yxcorp/upgrade/model/UpgradeResultInfo;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSuccess(Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse;)V
    .locals 5
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    new-instance v1, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;

    invoke-direct {v1}, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;-><init>()V

    iget-boolean v2, p1, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse;->mCanUpgrade:Z

    invoke-virtual {v1, v2}, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;->setCanUpgrade(Z)Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;

    iget-object v2, p1, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse;->mReleaseInfo:Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$ReleaseInfo;

    if-eqz v2, :cond_0

    iget-object v3, v2, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$ReleaseInfo;->mDownloadUrl:Ljava/lang/String;

    iget-object v4, v2, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$ReleaseInfo;->mVersion:Ljava/lang/String;

    iget v2, v2, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$ReleaseInfo;->mVersionCode:I

    invoke-virtual {v1, v3, v4, v2}, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;->setNewVersionInfo(Ljava/lang/String;Ljava/lang/String;I)Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;

    iget-object v2, p1, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse;->mReleaseInfo:Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$ReleaseInfo;

    iget-object v2, v2, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$ReleaseInfo;->mx64DownloadUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;->setx64DownloadUrl(Ljava/lang/String;)Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;

    iget-object v2, p1, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse;->mReleaseInfo:Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$ReleaseInfo;

    iget-object v3, v2, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$ReleaseInfo;->mTitle:Ljava/lang/String;

    iget-object v2, v2, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$ReleaseInfo;->mMessage:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;->setUpgradeTitleAndContent(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;

    iget-object v2, p1, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse;->mReleaseInfo:Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$ReleaseInfo;

    iget-boolean v2, v2, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$ReleaseInfo;->mForceUpdate:Z

    invoke-virtual {v1, v2}, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;->setForceUpgrade(Z)Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;

    iget-object p1, p1, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse;->mReleaseInfo:Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$ReleaseInfo;

    iget-boolean p1, p1, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$ReleaseInfo;->mUseMarket:Z

    invoke-virtual {v1, p1}, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;->setUseMarket(Z)Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;

    goto :goto_0

    :cond_0
    iget-object v2, p1, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse;->mBetaInfo:Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$BetaInfo;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$BetaInfo;->mDownloadUrl:Ljava/lang/String;

    iget-object v4, v2, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$BetaInfo;->mVersion:Ljava/lang/String;

    iget v2, v2, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$BetaInfo;->mVersionCode:I

    invoke-virtual {v1, v3, v4, v2}, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;->setNewVersionInfo(Ljava/lang/String;Ljava/lang/String;I)Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;

    iget-object v2, p1, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse;->mBetaInfo:Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$BetaInfo;

    iget-object v2, v2, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$BetaInfo;->mx64DownloadUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;->setx64DownloadUrl(Ljava/lang/String;)Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;

    iget-object v2, p1, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse;->mBetaInfo:Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$BetaInfo;

    iget-object v3, v2, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$BetaInfo;->mTitle:Ljava/lang/String;

    iget-object v2, v2, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$BetaInfo;->mMessage:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;->setUpgradeTitleAndContent(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;

    iget-object v2, p1, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse;->mBetaInfo:Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$BetaInfo;

    iget-object v3, v2, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$BetaInfo;->mMediaUrl:Ljava/lang/String;

    iget v2, v2, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$BetaInfo;->mMediaType:I

    invoke-virtual {v1, v3, v2}, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;->setMediaResource(Ljava/lang/String;I)Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;

    iget-object v2, p1, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse;->mBetaInfo:Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$BetaInfo;

    iget v2, v2, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$BetaInfo;->mTaskId:I

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;->setTaskId(J)Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;

    iget-object v2, p1, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse;->mBetaInfo:Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$BetaInfo;

    iget v2, v2, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$BetaInfo;->mUpgradeNeedStartupTime:I

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;->setUpgradeNeedStartupTime(J)Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;

    iget-object v2, p1, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse;->mBetaInfo:Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$BetaInfo;

    iget-boolean v2, v2, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$BetaInfo;->mForceUpdate:Z

    invoke-virtual {v1, v2}, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;->setForceUpgrade(Z)Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;

    iget-object p1, p1, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse;->mBetaInfo:Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$BetaInfo;

    iget-boolean p1, p1, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$BetaInfo;->mUseMarket:Z

    invoke-virtual {v1, p1}, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;->setUseMarket(Z)Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeRequester$RequestAsyncTask$1;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeRequester$RequestAsyncTask;

    invoke-static {p1}, Lcom/yxcorp/upgrade/impl/UpgradeRequester$RequestAsyncTask;->access$000(Lcom/yxcorp/upgrade/impl/UpgradeRequester$RequestAsyncTask;)Lcom/yxcorp/upgrade/CheckUpgradeResultListener;

    move-result-object p1

    invoke-virtual {v1}, Lcom/yxcorp/upgrade/model/UpgradeResultInfo$Builder;->build()Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Lcom/yxcorp/upgrade/CheckUpgradeResultListener;->onCheckUpgradeResult(Lcom/yxcorp/upgrade/model/UpgradeResultInfo;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeRequester$RequestAsyncTask$1;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeRequester$RequestAsyncTask;

    invoke-static {p1}, Lcom/yxcorp/upgrade/impl/UpgradeRequester$RequestAsyncTask;->access$000(Lcom/yxcorp/upgrade/impl/UpgradeRequester$RequestAsyncTask;)Lcom/yxcorp/upgrade/CheckUpgradeResultListener;

    move-result-object p1

    new-instance v1, Ljava/lang/Throwable;

    const-string v2, "Content is null"

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0, v1}, Lcom/yxcorp/upgrade/CheckUpgradeResultListener;->onCheckUpgradeResult(Lcom/yxcorp/upgrade/model/UpgradeResultInfo;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
