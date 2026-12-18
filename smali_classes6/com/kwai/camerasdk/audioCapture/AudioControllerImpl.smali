.class public Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;
.super Lcom/kwai/camerasdk/audioCapture/AudioController;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$d;
    }
.end annotation


# static fields
.field public static final AUDIO_PTS_CHECK_INTERVAL:I = 0xbb8

.field public static final AUDIO_PTS_MAX_ALLOWED_DIFF:I = 0x1f4

.field public static final BITS_PER_SAMPLE:I = 0x10

.field public static final BUFFERS_PER_SECOND:I = 0x64

.field public static final BUFFER_SIZE_FACTOR:I = 0x2

.field public static final CALLBACK_BUFFER_SIZE_MS:I = 0xa

.field public static final DEBUG:Z = false

.field public static final TAG:Ljava/lang/String; = "AudioControllerImpl"


# instance fields
.field public audioRecord:Landroid/media/AudioRecord;

.field public audioThread:Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$d;

.field public byteArray:[B

.field public byteBuffer:Ljava/nio/ByteBuffer;

.field public channels:I

.field public contextWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final handler:Landroid/os/Handler;

.field public lastCheckPts:J

.field public lastPts:J

.field public sampleRate:I

.field public state:Lcom/kwai/camerasdk/audioCapture/AudioController$AudioState;

.field public stateCallback:Lcom/kwai/camerasdk/audioCapture/AudioController$a;

.field public stream:Ljava/io/FileOutputStream;


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/kwai/camerasdk/audioCapture/AudioController;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->audioRecord:Landroid/media/AudioRecord;

    iput-object v0, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->audioThread:Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$d;

    const v1, 0xbb80

    iput v1, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->sampleRate:I

    const/4 v1, 0x1

    iput v1, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->channels:I

    iput-object v0, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->stateCallback:Lcom/kwai/camerasdk/audioCapture/AudioController$a;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->lastPts:J

    iput-wide v0, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->lastCheckPts:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "create AudioControllerImpl, sampleRate:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " channels:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AudioControllerImpl"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnjk;

    const-string v1, "AudioThread"

    const-string v2, "\u200bcom.kwai.camerasdk.audioCapture.AudioControllerImpl"

    invoke-direct {v0, v1, v2}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->handler:Landroid/os/Handler;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->contextWeakReference:Ljava/lang/ref/WeakReference;

    iput p2, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->sampleRate:I

    iput p3, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->channels:I

    sget-object p1, Lcom/kwai/camerasdk/audioCapture/AudioController$AudioState;->IdleState:Lcom/kwai/camerasdk/audioCapture/AudioController$AudioState;

    iput-object p1, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->state:Lcom/kwai/camerasdk/audioCapture/AudioController$AudioState;

    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;)Lcom/kwai/camerasdk/audioCapture/AudioController$AudioState;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->state:Lcom/kwai/camerasdk/audioCapture/AudioController$AudioState;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;)I
    .locals 0

    iget p0, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->sampleRate:I

    return p0
.end method

.method public static synthetic access$1000(Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;)Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->byteBuffer:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public static synthetic access$1100(Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->lastCheckPts:J

    return-wide v0
.end method

.method public static synthetic access$1102(Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;J)J
    .locals 0

    iput-wide p1, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->lastCheckPts:J

    return-wide p1
.end method

.method public static synthetic access$1200(Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;)[B
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->byteArray:[B

    return-object p0
.end method

.method public static synthetic access$1300(Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->lastPts:J

    return-wide v0
.end method

.method public static synthetic access$1302(Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;J)J
    .locals 0

    iput-wide p1, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->lastPts:J

    return-wide p1
.end method

.method public static synthetic access$200(Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;)I
    .locals 0

    iget p0, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->channels:I

    return p0
.end method

.method public static synthetic access$300(Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;II)I
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->initRecording(II)I

    move-result p0

    return p0
.end method

.method public static synthetic access$400(Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;)Lcom/kwai/camerasdk/audioCapture/AudioController$a;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->stateCallback:Lcom/kwai/camerasdk/audioCapture/AudioController$a;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->startRecording()Z

    move-result p0

    return p0
.end method

.method public static synthetic access$600(Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->stopRecording()Z

    move-result p0

    return p0
.end method

.method public static synthetic access$700(Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$800(Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;Lcom/kwai/camerasdk/audioCapture/AudioController$AudioState;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->changeState(Lcom/kwai/camerasdk/audioCapture/AudioController$AudioState;)V

    return-void
.end method

.method public static synthetic access$900(Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;)Landroid/media/AudioRecord;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->audioRecord:Landroid/media/AudioRecord;

    return-object p0
.end method


# virtual methods
.method public final changeState(Lcom/kwai/camerasdk/audioCapture/AudioController$AudioState;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "changeState to : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AudioControllerImpl"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->stateCallback:Lcom/kwai/camerasdk/audioCapture/AudioController$a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->state:Lcom/kwai/camerasdk/audioCapture/AudioController$AudioState;

    if-eq v1, p1, :cond_0

    invoke-interface {v0, p1, v1}, Lcom/kwai/camerasdk/audioCapture/AudioController$a;->a(Lcom/kwai/camerasdk/audioCapture/AudioController$AudioState;Lcom/kwai/camerasdk/audioCapture/AudioController$AudioState;)V

    :cond_0
    iput-object p1, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->state:Lcom/kwai/camerasdk/audioCapture/AudioController$AudioState;

    return-void
.end method

.method public final channelCountToConfiguration(I)I
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/16 p1, 0x10

    goto :goto_0

    :cond_0
    const/16 p1, 0xc

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "channelCountToConfiguration:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AudioControllerImpl"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return p1
.end method

.method public dispose()V
    .locals 2

    const-string v0, "AudioControllerImpl"

    const-string v1, "dispose"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$c;

    invoke-direct {v1, p0}, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$c;-><init>(Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final initRecording(II)I
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initRecording(sampleRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", channels="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AudioControllerImpl"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->sampleRate:I

    iget-object v0, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->contextWeakReference:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v2, -0x1

    if-nez v0, :cond_1

    const-string p1, "Context is null"

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    const-string v3, "android.permission.RECORD_AUDIO"

    invoke-static {v0, v3}, Lgee;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string p1, "RECORD_AUDIO permission is missing"

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2
    iget-object v3, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->audioRecord:Landroid/media/AudioRecord;

    if-eqz v3, :cond_3

    const-string p1, "InitRecording() called twice without StopRecording()"

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_3
    invoke-virtual {p0, p2}, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->channelCountToConfiguration(I)I

    move-result v6

    const/4 v3, 0x2

    mul-int/2addr p2, v3

    div-int/lit8 v9, p1, 0x64

    mul-int/2addr p2, v9

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->capacity()I

    move-result p2

    new-array p2, p2, [B

    iput-object p2, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->byteArray:[B

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "byteBuffer.capacity: "

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v4

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v6, v3}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result p2

    if-eq p2, v2, :cond_7

    const/4 v4, -0x2

    if-ne p2, v4, :cond_4

    goto/16 :goto_2

    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "AudioRecord.getMinBufferSize: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    mul-int/2addr p2, v3

    iget-object v3, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v3

    invoke-static {p2, v3}, Ljava/lang/Math;->max(II)I

    move-result v8

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "bufferSizeInBytes: "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string p2, "audio"

    invoke-virtual {v0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/media/AudioManager;

    new-instance p2, Landroid/media/AudioRecord;

    const/4 v4, 0x0

    const/4 v7, 0x2

    move-object v3, p2

    move v5, p1

    invoke-direct/range {v3 .. v8}, Landroid/media/AudioRecord;-><init>(IIIII)V

    iput-object p2, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->audioRecord:Landroid/media/AudioRecord;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "AudioRecord.getAudioSource: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {p2}, Landroid/media/AudioRecord;->getAudioSource()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->audioRecord:Landroid/media/AudioRecord;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/media/AudioRecord;->getState()I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_5

    goto :goto_1

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "AudioRecord audio format: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {p2}, Landroid/media/AudioRecord;->getAudioFormat()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", channels: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {p2}, Landroid/media/AudioRecord;->getChannelCount()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", sample rate: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {p2}, Landroid/media/AudioRecord;->getSampleRate()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v9

    :cond_6
    :goto_1
    const-string p1, "Failed to create a new AudioRecord instance"

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/SecurityException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_7
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "AudioRecord.getMinBufferSize failed: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public final isRecording()Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->audioThread:Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$d;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$d;->a(Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$d;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isRecording:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AudioControllerImpl"

    invoke-static {v2, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public setStateCallback(Lcom/kwai/camerasdk/audioCapture/AudioController$a;)V
    .locals 0
    .param p1    # Lcom/kwai/camerasdk/audioCapture/AudioController$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->stateCallback:Lcom/kwai/camerasdk/audioCapture/AudioController$a;

    return-void
.end method

.method public startCapture()V
    .locals 2

    const-string v0, "AudioControllerImpl"

    const-string v1, "startCapture"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$a;

    invoke-direct {v1, p0}, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$a;-><init>(Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final startRecording()Z
    .locals 5

    const-string v0, "AudioControllerImpl"

    const-string v1, "startRecording"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->audioRecord:Landroid/media/AudioRecord;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "audioRecord is null"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    :try_start_0
    invoke-virtual {v1}, Landroid/media/AudioRecord;->startRecording()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {v1}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v1

    const/4 v3, 0x3

    if-eq v1, v3, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AudioRecord.startRecording failed, recording state is "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {v3}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    new-instance v0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$d;

    const-string v1, "AudioRecordJavaThread"

    invoke-direct {v0, p0, v1}, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$d;-><init>(Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->audioThread:Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$d;

    const-string v1, "\u200bcom.kwai.camerasdk.audioCapture.AudioControllerImpl"

    invoke-static {v0, v1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AudioRecord.startRecording failed: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public stopCapture()V
    .locals 2

    const-string v0, "AudioControllerImpl"

    const-string v1, "startCapture"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$b;

    invoke-direct {v1, p0}, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$b;-><init>(Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final stopRecording()Z
    .locals 2

    const-string v0, "AudioControllerImpl"

    const-string v1, "stopRecording"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->audioThread:Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$d;->b()V

    iput-object v1, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->audioThread:Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$d;

    :cond_0
    iget-object v0, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->audioRecord:Landroid/media/AudioRecord;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    iput-object v1, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->audioRecord:Landroid/media/AudioRecord;

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
