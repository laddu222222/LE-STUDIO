.class public Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusThread;
.super Landroid/os/HandlerThread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PhoneStatusThread"
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z


# instance fields
.field public mContext:Landroid/content/Context;

.field public final synthetic this$0:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusThread;->this$0:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;

    const-string/jumbo p1, "\u200bcom.kwai.video.stannis.observers.PhoneStatusMonitor$PhoneStatusThread"

    invoke-static {p2, p1}, Lsjk;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusThread;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusThread;->mContext:Landroid/content/Context;

    :try_start_0
    invoke-virtual {p0}, Landroid/os/HandlerThread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onLooperPrepared()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    iget-object v0, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusThread;->this$0:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;

    new-instance v1, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$StannisPhoneStateListener;

    iget-object v2, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusThread;->this$0:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;

    invoke-direct {v1, v2}, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$StannisPhoneStateListener;-><init>(Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;)V

    iput-object v1, v0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mPhoneStateListener:Landroid/telephony/PhoneStateListener;

    iget-object v0, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusThread;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusThread;->this$0:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;

    iget-object v1, v1, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mPhoneStateListener:Landroid/telephony/PhoneStateListener;

    const/16 v2, 0x20

    invoke-static {v0, v1, v2}, Lcom/kwai/video/stannis/observers/PhoneStatusTools;->listen(Landroid/content/Context;Landroid/telephony/PhoneStateListener;I)V

    return-void
.end method
