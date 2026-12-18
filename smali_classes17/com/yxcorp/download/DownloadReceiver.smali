.class public Lcom/yxcorp/download/DownloadReceiver;
.super Landroid/content/BroadcastReceiver;


# static fields
.field public static final ACTION_DOWNLOAD_CANCEL:Ljava/lang/String; = "download.intent.action.DOWNLOAD_CANCEL"

.field public static final ACTION_DOWNLOAD_PAUSE:Ljava/lang/String; = "download.intent.action.DOWNLOAD_PAUSE"

.field public static final ACTION_DOWNLOAD_RESUME:Ljava/lang/String; = "download.intent.action.DOWNLOAD_RESUME"

.field public static final EXTRA_TASK_ID:Ljava/lang/String; = "download.intent.action.EXTRA_TASK_ID"

.field public static sRegister:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static buildCancelIntent(Landroid/content/Context;I)Landroid/content/Intent;
    .locals 1

    const-string v0, "download.intent.action.DOWNLOAD_CANCEL"

    invoke-static {p0, p1, v0}, Lcom/yxcorp/download/DownloadReceiver;->buildIntent(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static buildIntent(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;
    .locals 3

    sget-boolean v0, Lcom/yxcorp/download/DownloadReceiver;->sRegister:Z

    if-nez v0, :cond_1

    const/16 v0, 0x1a

    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->aboveApiLevel(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0, v0}, Lcom/yxcorp/utility/SystemUtil;->targetApiAbove(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/yxcorp/utility/SystemUtil;->isInMainProcess(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "download.intent.action.DOWNLOAD_PAUSE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "download.intent.action.DOWNLOAD_RESUME"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "download.intent.action.DOWNLOAD_CANCEL"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/yxcorp/download/DownloadReceiver;

    invoke-direct {v2}, Lcom/yxcorp/download/DownloadReceiver;-><init>()V

    invoke-static {v1, v2, v0}, Lvr3;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/yxcorp/download/DownloadReceiver;->sRegister:Z

    :cond_1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-class p2, Lcom/yxcorp/download/DownloadReceiver;

    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string p0, "download.intent.action.EXTRA_TASK_ID"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-object v0
.end method

.method public static buildPauseIntent(Landroid/content/Context;I)Landroid/content/Intent;
    .locals 1

    const-string v0, "download.intent.action.DOWNLOAD_PAUSE"

    invoke-static {p0, p1, v0}, Lcom/yxcorp/download/DownloadReceiver;->buildIntent(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static buildResumeIntent(Landroid/content/Context;I)Landroid/content/Intent;
    .locals 1

    const-string v0, "download.intent.action.DOWNLOAD_RESUME"

    invoke-static {p0, p1, v0}, Lcom/yxcorp/download/DownloadReceiver;->buildIntent(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    :try_start_0
    const-string p1, "download.intent.action.DOWNLOAD_PAUSE"

    invoke-static {p2}, Llv9;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    const-string v1, "download.intent.action.EXTRA_TASK_ID"

    if-eqz p1, :cond_0

    :try_start_1
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->getInstance()Lcom/yxcorp/download/DownloadManager;

    move-result-object p1

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yxcorp/download/DownloadManager;->pause(I)V

    goto :goto_0

    :cond_0
    const-string p1, "download.intent.action.DOWNLOAD_RESUME"

    invoke-static {p2}, Llv9;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->getInstance()Lcom/yxcorp/download/DownloadManager;

    move-result-object p1

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yxcorp/download/DownloadManager;->resume(I)V

    goto :goto_0

    :cond_1
    const-string p1, "download.intent.action.DOWNLOAD_CANCEL"

    invoke-static {p2}, Llv9;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->getInstance()Lcom/yxcorp/download/DownloadManager;

    move-result-object p1

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/yxcorp/download/DownloadManager;->cancel(I)V

    invoke-static {}, Lcom/yxcorp/download/notification/DownloadNotificationManager;->getInstance()Lcom/yxcorp/download/notification/DownloadNotificationManager;

    move-result-object p1

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yxcorp/download/notification/DownloadNotificationManager;->cancelNotify(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-boolean p2, Lcom/yxcorp/utility/GlobalConfig;->DEBUG:Z

    if-nez p2, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    throw p1
.end method
