.class public final synthetic Lpe5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/download/DownloadManager$WifiMonitorReceiver;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/download/DownloadManager$WifiMonitorReceiver;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpe5;->a:Lcom/yxcorp/download/DownloadManager$WifiMonitorReceiver;

    iput-object p2, p0, Lpe5;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lpe5;->a:Lcom/yxcorp/download/DownloadManager$WifiMonitorReceiver;

    iget-object v1, p0, Lpe5;->b:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/yxcorp/download/DownloadManager$WifiMonitorReceiver;->a(Lcom/yxcorp/download/DownloadManager$WifiMonitorReceiver;Landroid/content/Context;)V

    return-void
.end method
