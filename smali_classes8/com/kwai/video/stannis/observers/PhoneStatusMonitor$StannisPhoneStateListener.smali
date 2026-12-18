.class public Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$StannisPhoneStateListener;
.super Landroid/telephony/PhoneStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "StannisPhoneStateListener"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$StannisPhoneStateListener;->this$0:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;

    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCallStateChanged(ILjava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    const-string v1, "PhoneStatusMonitor"

    if-eqz p1, :cond_2

    const/4 v2, 0x1

    if-eq p1, v2, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "onCallStateChanged CALL_STATE_OFFHOOK"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$StannisPhoneStateListener;->this$0:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;

    iput-boolean v2, v0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mIsCalling:Z

    iget-object v0, v0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mPhoneStatusListener:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusListener;

    if-eqz v0, :cond_3

    const/16 v1, 0x7e3

    invoke-interface {v0, v1}, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusListener;->onCallStateChanged(I)V

    goto :goto_0

    :cond_1
    const-string/jumbo v2, "onCallStateChanged CALL_STATE_RINGING"

    invoke-static {v1, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$StannisPhoneStateListener;->this$0:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;

    iget-boolean v2, v1, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mIsCalling:Z

    if-eqz v2, :cond_3

    iget-object v1, v1, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/kwai/video/stannis/observers/PhoneStatusTools;->isCalling(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$StannisPhoneStateListener;->this$0:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;

    iput-boolean v0, v1, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mIsCalling:Z

    iget-object v0, v1, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mPhoneStatusListener:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusListener;

    if-eqz v0, :cond_3

    const/16 v1, 0x7e2

    invoke-interface {v0, v1}, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusListener;->onCallStateChanged(I)V

    goto :goto_0

    :cond_2
    const-string/jumbo v2, "onCallStateChanged CALL_STATE_IDLE"

    invoke-static {v1, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$StannisPhoneStateListener;->this$0:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;

    iget-boolean v2, v1, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mIsCalling:Z

    if-eqz v2, :cond_3

    iget-object v1, v1, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/kwai/video/stannis/observers/PhoneStatusTools;->isCalling(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$StannisPhoneStateListener;->this$0:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;

    iput-boolean v0, v1, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mIsCalling:Z

    iget-object v0, v1, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mPhoneStatusListener:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusListener;

    if-eqz v0, :cond_3

    const/16 v1, 0x7e4

    invoke-interface {v0, v1}, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusListener;->onCallStateChanged(I)V

    :cond_3
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/telephony/PhoneStateListener;->onCallStateChanged(ILjava/lang/String;)V

    return-void
.end method
