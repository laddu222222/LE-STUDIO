.class public Lcom/yxcorp/experiment/ABConfigUpdateReceiver;
.super Landroid/content/BroadcastReceiver;


# static fields
.field public static final INTENT_ACTION:Ljava/lang/String; = "com.yxcorp.experiment.ABConfigUpdateReceiver"

.field public static final IS_USER_CHANGED:Ljava/lang/String; = "is_user_changed"


# instance fields
.field public mWorkThreadHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/yxcorp/experiment/ABConfigUpdateReceiver;->lambda$onReceive$2()V

    return-void
.end method

.method public static synthetic b(Landroid/content/Context;Lcom/yxcorp/experiment/ABConfigUpdateReceiver;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/experiment/ABConfigUpdateReceiver;->lambda$registerReceiver$0(Landroid/content/Context;Lcom/yxcorp/experiment/ABConfigUpdateReceiver;)V

    return-void
.end method

.method public static synthetic c()V
    .locals 0

    invoke-static {}, Lcom/yxcorp/experiment/ABConfigUpdateReceiver;->lambda$onReceive$1()V

    return-void
.end method

.method public static synthetic lambda$onReceive$1()V
    .locals 1

    invoke-static {}, Lcom/yxcorp/experiment/ABManager;->getInstance()Lcom/yxcorp/experiment/ABManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/experiment/ABManager;->onReceiveUserChanged()V

    return-void
.end method

.method public static synthetic lambda$onReceive$2()V
    .locals 1

    invoke-static {}, Lcom/yxcorp/experiment/ABManager;->getInstance()Lcom/yxcorp/experiment/ABManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/experiment/ABManager;->onReceiveSwitchConfigUpdate()V

    return-void
.end method

.method public static synthetic lambda$registerReceiver$0(Landroid/content/Context;Lcom/yxcorp/experiment/ABConfigUpdateReceiver;)V
    .locals 2

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.yxcorp.experiment.ABConfigUpdateReceiver"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1, v0}, Lvr3;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static registerReceiver(Landroid/content/Context;Lcom/yxcorp/experiment/ABConfigUpdateReceiver;)V
    .locals 1

    invoke-static {}, Lcom/yxcorp/experiment/ABConstant;->isInSubsidiaryMode()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Li;

    invoke-direct {v0, p0, p1}, Li;-><init>(Landroid/content/Context;Lcom/yxcorp/experiment/ABConfigUpdateReceiver;)V

    invoke-static {v0}, Lf51;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static sendBroadcast(Landroid/content/Context;Z)V
    .locals 2

    invoke-static {}, Lcom/yxcorp/experiment/ABConstant;->isInSubsidiaryMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "is_user_changed"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "com.yxcorp.experiment.ABConfigUpdateReceiver"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final getWorkThreadHandler()Landroid/os/Handler;
    .locals 4

    iget-object v0, p0, Lcom/yxcorp/experiment/ABConfigUpdateReceiver;->mWorkThreadHandler:Landroid/os/Handler;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/experiment/ABConfigUpdateReceiver;->mWorkThreadHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Lnjk;

    const-string v1, "ABConfigUpdate"

    const/16 v2, 0xa

    const-string v3, "\u200bcom.yxcorp.experiment.ABConfigUpdateReceiver"

    invoke-direct {v0, v1, v2, v3}, Lnjk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "\u200bcom.yxcorp.experiment.ABConfigUpdateReceiver"

    invoke-static {v0, v1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/yxcorp/experiment/ABConfigUpdateReceiver;->mWorkThreadHandler:Landroid/os/Handler;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/experiment/ABConfigUpdateReceiver;->mWorkThreadHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yxcorp/experiment/ABConstant;->isInSubsidiaryMode()Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const/4 p2, 0x0

    const-string v0, "is_user_changed"

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/yxcorp/experiment/ABConfigUpdateReceiver;->getWorkThreadHandler()Landroid/os/Handler;

    move-result-object p1

    sget-object p2, Lcom/yxcorp/experiment/b;->a:Lcom/yxcorp/experiment/b;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/experiment/ABConfigUpdateReceiver;->getWorkThreadHandler()Landroid/os/Handler;

    move-result-object p1

    sget-object p2, Lcom/yxcorp/experiment/a;->a:Lcom/yxcorp/experiment/a;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_0
    return-void
.end method
