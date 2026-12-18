.class public Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver;


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver$1;->this$1:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver$1;->this$1:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver;

    iget-object v0, v0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver;->this$0:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;

    iget-boolean v1, v0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mIsCalling:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/kwai/video/stannis/observers/PhoneStatusTools;->isCalling(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver$1;->this$1:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver;

    iget-object v0, v0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver;->this$0:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mIsCalling:Z

    iget-object v0, v0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mPhoneStatusListener:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusListener;

    if-eqz v0, :cond_1

    const/16 v1, 0x7e4

    invoke-interface {v0, v1}, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusListener;->onCallStateChanged(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver$1;->this$1:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver;

    iget-object v0, v0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver;->this$0:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;

    iget-boolean v1, v0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mIsCalling:Z

    if-nez v1, :cond_1

    iget-object v0, v0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/kwai/video/stannis/observers/PhoneStatusTools;->isCalling(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver$1;->this$1:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver;

    iget-object v0, v0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver;->this$0:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mIsCalling:Z

    iget-object v0, v0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mPhoneStatusListener:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusListener;

    if-eqz v0, :cond_1

    const/16 v1, 0x7e2

    invoke-interface {v0, v1}, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusListener;->onCallStateChanged(I)V

    :cond_1
    :goto_0
    return-void
.end method
