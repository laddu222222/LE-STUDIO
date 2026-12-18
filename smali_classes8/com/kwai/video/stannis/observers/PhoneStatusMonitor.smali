.class public Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver;,
        Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$StannisPhoneStateListener;,
        Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusThread;,
        Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusListener;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "PhoneStatusMonitor"


# instance fields
.field public mContext:Landroid/content/Context;

.field public mIsCalling:Z

.field public mPhoneStateListener:Landroid/telephony/PhoneStateListener;

.field public mPhoneStatusHandler:Landroid/os/Handler;

.field public mPhoneStatusListener:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusListener;

.field public final mPhoneStatusLock:Ljava/lang/Object;

.field public mPhoneStatusReceiver:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver;

.field public mPhoneStatusThread:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusThread;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusListener;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mIsCalling:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mPhoneStatusLock:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mPhoneStatusListener:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusListener;

    new-instance p2, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver;

    invoke-direct {p2, p0}, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver;-><init>(Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;)V

    iput-object p2, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mPhoneStatusReceiver:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    if-nez p2, :cond_1

    new-instance p2, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusThread;

    const-string/jumbo v0, "phone-status"

    invoke-direct {p2, p0, v0, p1}, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusThread;-><init>(Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;Ljava/lang/String;Landroid/content/Context;)V

    iput-object p2, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mPhoneStatusThread:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusThread;

    const-string/jumbo v0, "\u200bcom.kwai.video.stannis.observers.PhoneStatusMonitor"

    invoke-static {p2, v0}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    iget-object p2, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mPhoneStatusThread:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusThread;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    if-eqz p2, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mPhoneStatusHandler:Landroid/os/Handler;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "get looper failed"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mPhoneStatusHandler:Landroid/os/Handler;

    new-instance p2, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$StannisPhoneStateListener;

    invoke-direct {p2, p0}, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$StannisPhoneStateListener;-><init>(Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;)V

    iput-object p2, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mPhoneStateListener:Landroid/telephony/PhoneStateListener;

    iget-object v0, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mContext:Landroid/content/Context;

    const/16 v1, 0x20

    invoke-static {v0, p2, v1}, Lcom/kwai/video/stannis/observers/PhoneStatusTools;->listen(Landroid/content/Context;Landroid/telephony/PhoneStateListener;I)V

    :goto_0
    new-instance p2, Landroid/content/IntentFilter;

    invoke-direct {p2}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.PHONE_STATE"

    invoke-virtual {p2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.PHONE_STATE2"

    invoke-virtual {p2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.PHONE_STATE_2"

    invoke-virtual {p2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.PHONE_STATE_EXT"

    invoke-virtual {p2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.NEW_OUTGOING_CALL"

    invoke-virtual {p2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mPhoneStatusReceiver:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver;

    invoke-static {p1, v0, p2}, Lvr3;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public isCalling()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mIsCalling:Z

    return v0
.end method

.method public uninit()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mPhoneStateListener:Landroid/telephony/PhoneStateListener;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/kwai/video/stannis/observers/PhoneStatusTools;->listen(Landroid/content/Context;Landroid/telephony/PhoneStateListener;I)V

    iget-object v0, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mPhoneStatusReceiver:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mPhoneStatusLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mPhoneStatusThread:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusThread;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusThread;->close()V

    iput-object v2, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mPhoneStatusHandler:Landroid/os/Handler;

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v2, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mPhoneStatusListener:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusListener;

    iput-object v2, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mPhoneStatusReceiver:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver;

    iput-object v2, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mPhoneStateListener:Landroid/telephony/PhoneStateListener;

    iput-object v2, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mContext:Landroid/content/Context;

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
