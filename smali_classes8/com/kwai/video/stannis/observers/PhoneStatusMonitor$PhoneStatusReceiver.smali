.class public Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PhoneStatusReceiver"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver;->this$0:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-static {p2}, Llv9;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.intent.action.NEW_OUTGOING_CALL"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "PhoneStatusMonitor"

    const-string/jumbo p2, "onReceive NEW_OUTGOING_CALL"

    invoke-static {p1, p2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "PhoneStatusMonitor"

    const-string/jumbo p2, "onReceive PHONE_STATE"

    invoke-static {p1, p2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver;->this$0:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;

    iget-object p1, p1, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mPhoneStatusLock:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver;->this$0:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;

    iget-object p2, p2, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mPhoneStatusHandler:Landroid/os/Handler;

    if-eqz p2, :cond_1

    new-instance v0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver$1;

    invoke-direct {v0, p0}, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver$1;-><init>(Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    monitor-exit p1

    :goto_0
    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method
