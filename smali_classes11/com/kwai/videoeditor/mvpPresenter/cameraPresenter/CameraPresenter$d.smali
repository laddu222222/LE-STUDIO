.class public final Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$d;
.super Lcom/kwai/camerasdk/preprocess/AudioProcessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$d;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;

    invoke-direct {p0}, Lcom/kwai/camerasdk/preprocess/AudioProcessor;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioFrame(Lcom/kwai/camerasdk/audio/AudioFrame;)Lcom/kwai/camerasdk/audio/AudioFrame;
    .locals 4

    const-string v0, "audioFrame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$d;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;

    iget-object v0, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->A:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->r0()Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$d;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->R4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->p0()Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_5

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$d;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->M4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$d;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;

    iget-wide v1, p1, Lcom/kwai/camerasdk/audio/AudioFrame;->pts:J

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->a5(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;J)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$d;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;

    iget v1, p1, Lcom/kwai/camerasdk/audio/AudioFrame;->channels:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->X4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$d;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;

    iget v1, p1, Lcom/kwai/camerasdk/audio/AudioFrame;->sampleRate:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->b5(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;I)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$d;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->A4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p1, Lcom/kwai/camerasdk/audio/AudioFrame;->data:[B

    const-string v2, "data"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->M1([B)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-wide v0, p1, Lcom/kwai/camerasdk/audio/AudioFrame;->pts:J

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$d;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->M4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x12c

    cmp-long v0, v0, v2

    if-lez v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ok,write audio,size is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$d;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->A4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$d;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->I:Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;

    if-eqz v1, :cond_4

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->A4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->r1(Ljava/util/Collection;)[B

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$d;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->O4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)I

    move-result v2

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$d;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->C4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)I

    move-result v3

    invoke-virtual {v1, v0, v2, v3}, Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;->j([BII)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$d;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->A4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$d;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;

    const-wide/16 v1, -0x1

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->a5(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;J)V

    :cond_5
    return-object p1
.end method
