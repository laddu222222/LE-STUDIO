.class public Lcom/kwai/stentor/AsrProduct/Asr$2;
.super Ljava/util/TimerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/stentor/AsrProduct/Asr;->startVADTime(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/stentor/AsrProduct/Asr;


# direct methods
.method public constructor <init>(Lcom/kwai/stentor/AsrProduct/Asr;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/stentor/AsrProduct/Asr$2;->this$0:Lcom/kwai/stentor/AsrProduct/Asr;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr$2;->this$0:Lcom/kwai/stentor/AsrProduct/Asr;

    invoke-static {v0}, Lcom/kwai/stentor/AsrProduct/Asr;->access$400(Lcom/kwai/stentor/AsrProduct/Asr;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr$2;->this$0:Lcom/kwai/stentor/AsrProduct/Asr;

    invoke-static {v0}, Lcom/kwai/stentor/AsrProduct/Asr;->access$508(Lcom/kwai/stentor/AsrProduct/Asr;)I

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr$2;->this$0:Lcom/kwai/stentor/AsrProduct/Asr;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startVADTime nVADTimer: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/stentor/AsrProduct/Asr$2;->this$0:Lcom/kwai/stentor/AsrProduct/Asr;

    invoke-static {v2}, Lcom/kwai/stentor/AsrProduct/Asr;->access$500(Lcom/kwai/stentor/AsrProduct/Asr;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;->INFO:Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/stentor/AsrProduct/Asr;->stentorLog(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr$2;->this$0:Lcom/kwai/stentor/AsrProduct/Asr;

    invoke-static {v0}, Lcom/kwai/stentor/AsrProduct/Asr;->access$500(Lcom/kwai/stentor/AsrProduct/Asr;)I

    move-result v0

    iget-object v1, p0, Lcom/kwai/stentor/AsrProduct/Asr$2;->this$0:Lcom/kwai/stentor/AsrProduct/Asr;

    invoke-static {v1}, Lcom/kwai/stentor/AsrProduct/Asr;->access$600(Lcom/kwai/stentor/AsrProduct/Asr;)I

    move-result v1

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr$2;->this$0:Lcom/kwai/stentor/AsrProduct/Asr;

    invoke-static {v0}, Lcom/kwai/stentor/AsrProduct/Asr;->access$400(Lcom/kwai/stentor/AsrProduct/Asr;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr$2;->this$0:Lcom/kwai/stentor/AsrProduct/Asr;

    const-string v1, "VADTimer"

    invoke-static {v0, v1}, Lcom/kwai/stentor/AsrProduct/Asr;->access$300(Lcom/kwai/stentor/AsrProduct/Asr;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
