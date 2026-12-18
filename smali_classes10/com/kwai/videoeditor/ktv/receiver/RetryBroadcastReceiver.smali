.class public abstract Lcom/kwai/videoeditor/ktv/receiver/RetryBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/ktv/receiver/RetryBroadcastReceiver;Landroid/content/IntentFilter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ktv/receiver/RetryBroadcastReceiver;->d(Lcom/kwai/videoeditor/ktv/receiver/RetryBroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method

.method public static final d(Lcom/kwai/videoeditor/ktv/receiver/RetryBroadcastReceiver;Landroid/content/IntentFilter;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ktv/receiver/RetryBroadcastReceiver;->c(Landroid/content/IntentFilter;)V

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 3

    iget v0, p0, Lcom/kwai/videoeditor/ktv/receiver/RetryBroadcastReceiver;->a:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/kwai/videoeditor/ktv/receiver/RetryBroadcastReceiver;->a:I

    const/4 v2, 0x3

    if-le v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final c(Landroid/content/IntentFilter;)V
    .locals 3
    .param p1    # Landroid/content/IntentFilter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    :try_start_0
    invoke-static {}, Lo11;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0, p1}, Lvr3;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    nop

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/receiver/RetryBroadcastReceiver;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lokj;

    invoke-direct {v0, p0, p1}, Lokj;-><init>(Lcom/kwai/videoeditor/ktv/receiver/RetryBroadcastReceiver;Landroid/content/IntentFilter;)V

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/yxcorp/utility/Utils;->runOnUiThreadDelay(Ljava/lang/Runnable;J)V

    :goto_0
    return-void
.end method
