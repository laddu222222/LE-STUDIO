.class public Lcom/kwai/chat/kwailink/client/internal/ClientPushNotifierCallback;
.super Lcom/kwai/chat/kwailink/IPushNotifierCallback$Stub;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/chat/kwailink/IPushNotifierCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onPushNotifier(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/kwai/chat/kwailink/data/PushNotifierData;

    invoke-direct {v0, p1}, Lcom/kwai/chat/kwailink/data/PushNotifierData;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PushNotifierData;->isUploadLogAction()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PushNotifierData;->getExtraData()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/chat/kwailink/client/PushNotifierRouter;->onUploadLog(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PushNotifierData;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PushNotifierData;->getExtraData()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/chat/kwailink/client/PushNotifierRouter;->onOtherPushNotifierData(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
