.class public Lcom/yxcorp/download/DownloadManager$WifiMonitorReceiver;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/download/DownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WifiMonitorReceiver"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/download/DownloadManager;


# direct methods
.method public constructor <init>(Lcom/yxcorp/download/DownloadManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/download/DownloadManager$WifiMonitorReceiver;->this$0:Lcom/yxcorp/download/DownloadManager;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/download/DownloadManager$WifiMonitorReceiver;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/download/DownloadManager$WifiMonitorReceiver;->lambda$onReceive$0(Landroid/content/Context;)V

    return-void
.end method

.method private synthetic lambda$onReceive$0(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, Lcom/yxcorp/utility/NetworkUtils;->getActiveNetworkInfo(Landroid/content/Context;)Landroid/net/NetworkInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    move-result p1

    if-ne v0, p1, :cond_1

    iget-object p1, p0, Lcom/yxcorp/download/DownloadManager$WifiMonitorReceiver;->this$0:Lcom/yxcorp/download/DownloadManager;

    invoke-static {p1}, Lcom/yxcorp/download/DownloadManager;->access$000(Lcom/yxcorp/download/DownloadManager;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/yxcorp/download/DownloadManager$WifiMonitorReceiver;->this$0:Lcom/yxcorp/download/DownloadManager;

    invoke-static {v1}, Lcom/yxcorp/download/DownloadManager;->access$000(Lcom/yxcorp/download/DownloadManager;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/download/DownloadTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->isErrorBecauseWifiRequired()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->resume()V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    new-instance p2, Lpe5;

    invoke-direct {p2, p0, p1}, Lpe5;-><init>(Lcom/yxcorp/download/DownloadManager$WifiMonitorReceiver;Landroid/content/Context;)V

    invoke-static {p2}, Lcom/kwai/async/a;->h(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
