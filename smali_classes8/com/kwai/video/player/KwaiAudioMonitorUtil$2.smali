.class public Lcom/kwai/video/player/KwaiAudioMonitorUtil$2;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/player/KwaiAudioMonitorUtil;->registerReceivers()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/player/KwaiAudioMonitorUtil;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/KwaiAudioMonitorUtil;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil$2;->this$0:Lcom/kwai/video/player/KwaiAudioMonitorUtil;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    :try_start_0
    invoke-static {p2}, Llv9;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.intent.action.HEADSET_PLUG"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p2}, Llv9;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil$2;->this$0:Lcom/kwai/video/player/KwaiAudioMonitorUtil;

    invoke-static {p1, p2}, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->access$400(Lcom/kwai/video/player/KwaiAudioMonitorUtil;Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "KwaiAudioMonitorUtil"

    const-string p2, "headset receiver error"

    invoke-static {p1, p2}, Lcom/kwai/video/player/pragma/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
