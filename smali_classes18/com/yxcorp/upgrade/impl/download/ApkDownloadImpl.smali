.class public Lcom/yxcorp/upgrade/impl/download/ApkDownloadImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/upgrade/network/DownloadFileInterface;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cancel(I)V
    .locals 1

    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->getInstance()Lcom/yxcorp/download/DownloadManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadManager;->cancel(I)V

    return-void
.end method

.method public download(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Lcom/yxcorp/upgrade/network/DownloadFileListener;)I
    .locals 1

    new-instance v0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    invoke-direct {v0, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationDir(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    invoke-virtual {v0, p3}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationFileName(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    sget-object p1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    const-string p1, "com.kwai.middleware:upgrade"

    const-string p2, "platform_kuaishou_upgrade"

    const/4 p3, 0x0

    invoke-virtual {v0, p1, p2, p3}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizInfo(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    invoke-static {p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v0, p6}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNeedCDNReport(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    :cond_0
    const/4 p1, 0x0

    if-eqz p4, :cond_1

    const/4 p2, 0x3

    invoke-virtual {v0, p2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNotificationVisibility(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNotificationVisibility(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    :goto_0
    invoke-virtual {v0, p5}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setInstallAfterDownload(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    const/4 p2, 0x1

    invoke-virtual {v0, p2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setIsNotForceReDownload(Z)V

    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->getInstance()Lcom/yxcorp/download/DownloadManager;

    move-result-object p3

    new-array p2, p2, [Lcom/yxcorp/download/DownloadListener;

    new-instance p4, Lcom/yxcorp/upgrade/impl/download/ApkDownloadImpl$1;

    invoke-direct {p4, p0, p8}, Lcom/yxcorp/upgrade/impl/download/ApkDownloadImpl$1;-><init>(Lcom/yxcorp/upgrade/impl/download/ApkDownloadImpl;Lcom/yxcorp/upgrade/network/DownloadFileListener;)V

    aput-object p4, p2, p1

    invoke-virtual {p3, v0, p2}, Lcom/yxcorp/download/DownloadManager;->start(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/DownloadListener;)I

    move-result p1

    return p1
.end method
