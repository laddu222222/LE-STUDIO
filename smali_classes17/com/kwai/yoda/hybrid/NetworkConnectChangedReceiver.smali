.class public Lcom/kwai/yoda/hybrid/NetworkConnectChangedReceiver;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public a:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    invoke-static {p2}, Llv9;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.net.wifi.STATE_CHANGE"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->J()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-wide v0, p0, Lcom/kwai/yoda/hybrid/NetworkConnectChangedReceiver;->a:J

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x1388

    cmp-long p1, p1, v0

    if-lez p1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/yoda/hybrid/NetworkConnectChangedReceiver;->a:J

    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/yoda/Yoda;->getOfflinePackageHandler()Ldcg;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lgof;

    invoke-direct {p2, p1}, Lgof;-><init>(Ldcg;)V

    const/4 p1, 0x3

    const-string v0, "handleNetworkChanged"

    invoke-static {p2, v0, p1}, Lqf6;->d(Ljava/lang/Runnable;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method
