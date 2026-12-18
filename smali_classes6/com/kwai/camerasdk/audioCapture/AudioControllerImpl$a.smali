.class public Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->startCapture()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$a;->a:Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$a;->a:Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->access$000(Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;)Lcom/kwai/camerasdk/audioCapture/AudioController$AudioState;

    move-result-object v0

    sget-object v1, Lcom/kwai/camerasdk/audioCapture/AudioController$AudioState;->IdleState:Lcom/kwai/camerasdk/audioCapture/AudioController$AudioState;

    const-string v2, "AudioControllerImpl"

    if-eq v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "audioState:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$a;->a:Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;

    invoke-static {v1}, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->access$000(Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;)Lcom/kwai/camerasdk/audioCapture/AudioController$AudioState;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "!= AudioState.IdleState"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/camerasdk/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$a;->a:Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->access$100(Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;)I

    move-result v1

    iget-object v3, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$a;->a:Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;

    invoke-static {v3}, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->access$200(Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;)I

    move-result v3

    invoke-static {v0, v1, v3}, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->access$300(Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;II)I

    move-result v0

    const-string v1, "onAudioCaptureError:"

    if-gez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$a;->a:Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->access$400(Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;)Lcom/kwai/camerasdk/audioCapture/AudioController$a;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/kwai/camerasdk/ErrorCode$Result;->kMicrophoneOpenFail:Lcom/kwai/camerasdk/ErrorCode$Result;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$a;->a:Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->access$400(Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;)Lcom/kwai/camerasdk/audioCapture/AudioController$a;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/kwai/camerasdk/audioCapture/AudioController$a;->b(Lcom/kwai/camerasdk/ErrorCode$Result;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$a;->a:Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->access$500(Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$a;->a:Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->access$400(Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;)Lcom/kwai/camerasdk/audioCapture/AudioController$a;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/kwai/camerasdk/ErrorCode$Result;->kMicrophoneOpenFail:Lcom/kwai/camerasdk/ErrorCode$Result;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$a;->a:Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->access$400(Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;)Lcom/kwai/camerasdk/audioCapture/AudioController$a;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/kwai/camerasdk/audioCapture/AudioController$a;->b(Lcom/kwai/camerasdk/ErrorCode$Result;)V

    :cond_3
    return-void
.end method
