.class public Lcom/yxcorp/download/notification/DefaultDownloadNotificationPerformer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/download/notification/DownloadNotificationPerformer;


# instance fields
.field public mNotifySmallIconResId:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yxcorp/download/notification/DefaultDownloadNotificationPerformer;->mNotifySmallIconResId:I

    return-void
.end method


# virtual methods
.method public synthetic cancelNotify(I)V
    .locals 0

    invoke-static {p0, p1}, Lqe5;->a(Lcom/yxcorp/download/notification/DownloadNotificationPerformer;I)V

    return-void
.end method

.method public notifyDownloadCompleted(Lcom/yxcorp/download/DownloadTask;)V
    .locals 8

    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$layout;->download_notification_completed:I

    invoke-direct {v1, v2, v3}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    sget v2, Lcom/kwai/videoeditor/R$id;->download_name:I

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getFilename()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    sget v2, Lcom/kwai/videoeditor/R$id;->download_detail:I

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getFilename()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yxcorp/download/DownloadUtil;->isApkFile(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    sget v3, Lcom/kwai/videoeditor/R$string;->common_download_apk_success_prompt:I

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getSoFarBytes()J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/yxcorp/download/DownloadUtil;->formatSize(J)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    invoke-virtual {v0, v3, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget v3, Lcom/kwai/videoeditor/R$string;->common_download_file_success_prompt:I

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTotalBytes()J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/yxcorp/download/DownloadUtil;->formatSize(J)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    invoke-virtual {v0, v3, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v2, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->download_cancel:I

    invoke-static {p1}, Lcom/yxcorp/download/DownloadUtil;->buildCancelIntent(Lcom/yxcorp/download/DownloadTask;)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    iget v0, p0, Lcom/yxcorp/download/notification/DefaultDownloadNotificationPerformer;->mNotifySmallIconResId:I

    invoke-static {p1, v1, v0}, Lcom/yxcorp/download/DownloadUtil;->notifyDownloadCompleted(Lcom/yxcorp/download/DownloadTask;Landroid/widget/RemoteViews;I)V

    return-void
.end method

.method public synthetic notifyDownloadPending(Lcom/yxcorp/download/DownloadTask;)V
    .locals 0

    invoke-static {p0, p1}, Lqe5;->b(Lcom/yxcorp/download/notification/DownloadNotificationPerformer;Lcom/yxcorp/download/DownloadTask;)V

    return-void
.end method

.method public notifyDownloadProgress(Lcom/yxcorp/download/DownloadTask;Z)V
    .locals 7

    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$layout;->download_notification_progress:I

    invoke-direct {v1, v2, v3}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    sget v2, Lcom/kwai/videoeditor/R$id;->download_icon:I

    invoke-static {p1}, Lcom/yxcorp/download/DownloadUtil;->isPausedOrError(Lcom/yxcorp/download/DownloadTask;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget v3, Lcom/kwai/videoeditor/R$drawable;->icon_download_notify_pause:I

    goto :goto_0

    :cond_0
    sget v3, Lcom/kwai/videoeditor/R$drawable;->icon_download_notify_resume:I

    :goto_0
    invoke-virtual {v1, v2, v3}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    sget v2, Lcom/kwai/videoeditor/R$id;->download_status:I

    invoke-static {p1}, Lcom/yxcorp/download/DownloadUtil;->isPausedOrError(Lcom/yxcorp/download/DownloadTask;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget v3, Lcom/kwai/videoeditor/R$string;->common_download_pause:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    sget v3, Lcom/kwai/videoeditor/R$string;->common_downloading:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v1, v2, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    sget v2, Lcom/kwai/videoeditor/R$id;->download_name:I

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getFilename()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    sget v2, Lcom/kwai/videoeditor/R$id;->download_percent:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getSoFarBytes()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/yxcorp/download/DownloadUtil;->formatSize(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTotalBytes()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/yxcorp/download/DownloadUtil;->formatSize(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    sget v2, Lcom/kwai/videoeditor/R$id;->download_control_text:I

    invoke-static {p1}, Lcom/yxcorp/download/DownloadUtil;->isPausedOrError(Lcom/yxcorp/download/DownloadTask;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget v3, Lcom/kwai/videoeditor/R$string;->common_download_resume:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    sget v3, Lcom/kwai/videoeditor/R$string;->common_download_pause:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-virtual {v1, v2, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-static {p1}, Lcom/yxcorp/download/DownloadUtil;->isPausedOrError(Lcom/yxcorp/download/DownloadTask;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lcom/kwai/videoeditor/R$color;->download_notify_text_color_pause:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lcom/kwai/videoeditor/R$color;->download_notify_text_color_resume:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    :goto_3
    invoke-virtual {v1, v2, v0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    sget v0, Lcom/kwai/videoeditor/R$id;->download_control_background:I

    invoke-static {p1}, Lcom/yxcorp/download/DownloadUtil;->isPausedOrError(Lcom/yxcorp/download/DownloadTask;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget v2, Lcom/kwai/videoeditor/R$drawable;->download_notify_bkg_resume:I

    goto :goto_4

    :cond_4
    sget v2, Lcom/kwai/videoeditor/R$drawable;->download_notify_bkg_pause:I

    :goto_4
    invoke-virtual {v1, v0, v2}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    sget v0, Lcom/kwai/videoeditor/R$id;->download_progress:I

    const/16 v2, 0x64

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getSoFarBytes()J

    move-result-wide v4

    long-to-float v4, v4

    mul-float/2addr v4, v3

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTotalBytes()J

    move-result-wide v5

    long-to-float v3, v5

    div-float/2addr v4, v3

    float-to-int v3, v4

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v2, v3, v4}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    sget v0, Lcom/kwai/videoeditor/R$id;->download_control:I

    invoke-static {p1}, Lcom/yxcorp/download/DownloadUtil;->buildPauseResumeIntent(Lcom/yxcorp/download/DownloadTask;)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->download_cancel:I

    invoke-static {p1}, Lcom/yxcorp/download/DownloadUtil;->buildCancelIntent(Lcom/yxcorp/download/DownloadTask;)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    iget v0, p0, Lcom/yxcorp/download/notification/DefaultDownloadNotificationPerformer;->mNotifySmallIconResId:I

    invoke-static {p1, v1, v0, p2}, Lcom/yxcorp/download/DownloadUtil;->notifyDownloadProgress(Lcom/yxcorp/download/DownloadTask;Landroid/widget/RemoteViews;IZ)V

    return-void
.end method
