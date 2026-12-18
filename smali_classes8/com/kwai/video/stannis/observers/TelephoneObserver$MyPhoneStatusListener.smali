.class public Lcom/kwai/video/stannis/observers/TelephoneObserver$MyPhoneStatusListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/stannis/observers/TelephoneObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MyPhoneStatusListener"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/stannis/observers/TelephoneObserver$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/stannis/observers/TelephoneObserver$MyPhoneStatusListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCallStateChanged(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onCallStateChanged, Callingtype:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MyPhoneStatusListener"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/video/stannis/observers/TelephoneObserver;->access$100()Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/video/stannis/observers/TelephoneObserver;->access$100()Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;->onPhoneInterrupt(I)V

    :cond_0
    return-void
.end method
