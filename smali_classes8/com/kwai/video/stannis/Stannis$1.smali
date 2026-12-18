.class public Lcom/kwai/video/stannis/Stannis$1;
.super Lcom/kwai/video/stannis/observers/StannisNotifyObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/stannis/Stannis;->initWithNotifyObserver(Landroid/content/Context;Lcom/kwai/video/stannis/observers/StannisQosObserver;Lcom/kwai/video/stannis/observers/StannisNotifyObserver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/stannis/Stannis;

.field public final synthetic val$notifyObserver:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/Stannis;Lcom/kwai/video/stannis/observers/StannisNotifyObserver;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/stannis/Stannis$1;->this$0:Lcom/kwai/video/stannis/Stannis;

    iput-object p2, p0, Lcom/kwai/video/stannis/Stannis$1;->val$notifyObserver:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    invoke-direct {p0}, Lcom/kwai/video/stannis/observers/StannisNotifyObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onNotify(I)V
    .locals 2

    const-string v0, "Stannis"

    const/16 v1, 0xa

    if-ne p1, v1, :cond_0

    const-string p1, "[KWStannis] Receive kNoAudioSource notification"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis$1;->this$0:Lcom/kwai/video/stannis/Stannis;

    invoke-static {p1}, Lcom/kwai/video/stannis/Stannis;->access$600(Lcom/kwai/video/stannis/Stannis;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis$1;->this$0:Lcom/kwai/video/stannis/Stannis;

    invoke-static {p1}, Lcom/kwai/video/stannis/Stannis;->access$700(Lcom/kwai/video/stannis/Stannis;)I

    move-result p1

    const/16 v0, 0x500

    if-eq p1, v0, :cond_3

    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis$1;->this$0:Lcom/kwai/video/stannis/Stannis;

    invoke-static {p1}, Lcom/kwai/video/stannis/Stannis;->access$800(Lcom/kwai/video/stannis/Stannis;)V

    goto :goto_0

    :cond_0
    const/16 v1, 0xb

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x67

    if-ne p1, v1, :cond_2

    const-string v1, "[KWStannis] KWStannisNotificationTypeAudioDeviceHasInterrupted"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis$1;->val$notifyObserver:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/observers/StannisNotifyObserver;->onNotify(I)V

    :cond_3
    :goto_0
    return-void
.end method
