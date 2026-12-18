.class public Lcom/kwai/ksaudioprocesslib/AudioProcessorDl;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/ksaudioprocesslib/AudioProcessorDl$DLDENOISE_REQUEST;
    }
.end annotation


# instance fields
.field public volatile a:J

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/ksaudioprocesslib/AudioProcessorDl;->a:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kwai/ksaudioprocesslib/AudioProcessorDl;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/ksaudioprocesslib/AudioProcessorDl;->newNativeAudioProcessorDl()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/kwai/ksaudioprocesslib/AudioProcessorDl;->a:J

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public a(II)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/ksaudioprocesslib/AudioProcessorDl;->a:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/ksaudioprocesslib/AudioProcessorDl;->nativeCreatedlDenoiseInstance(JII)V

    return-void
.end method

.method public b([B)[B
    .locals 2

    iget-wide v0, p0, Lcom/kwai/ksaudioprocesslib/AudioProcessorDl;->a:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/ksaudioprocesslib/AudioProcessorDl;->nativedlDenoiseProcess(J[B)[B

    move-result-object p1

    return-object p1
.end method

.method public c([B[B)I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/ksaudioprocesslib/AudioProcessorDl;->a:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/ksaudioprocesslib/AudioProcessorDl;->nativedlDenoiseProcess2(J[B[B)I

    move-result p1

    return p1
.end method

.method public d(II)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/ksaudioprocesslib/AudioProcessorDl;->a:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/ksaudioprocesslib/AudioProcessorDl;->nativedlDenoiseSetdlDenoiseIntParam(JII)V

    return-void
.end method

.method public final native deleteNativeAudioProcessorDl(J)V
.end method

.method public e(ILjava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/ksaudioprocesslib/AudioProcessorDl;->a:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/ksaudioprocesslib/AudioProcessorDl;->nativedlDenoiseSetStrParam(JILjava/lang/String;)V

    return-void
.end method

.method public f()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/ksaudioprocesslib/AudioProcessorDl;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/ksaudioprocesslib/AudioProcessorDl;->a:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-wide v1, p0, Lcom/kwai/ksaudioprocesslib/AudioProcessorDl;->a:J

    invoke-virtual {p0, v1, v2}, Lcom/kwai/ksaudioprocesslib/AudioProcessorDl;->deleteNativeAudioProcessorDl(J)V

    iput-wide v3, p0, Lcom/kwai/ksaudioprocesslib/AudioProcessorDl;->a:J

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final native nativeCreatedlDenoiseInstance(JII)V
.end method

.method public final native nativedlDenoiseProcess(J[B)[B
.end method

.method public final native nativedlDenoiseProcess2(J[B[B)I
.end method

.method public final native nativedlDenoiseSetStrParam(JILjava/lang/String;)V
.end method

.method public final native nativedlDenoiseSetdlDenoiseFloatParam(JIF)V
.end method

.method public final native nativedlDenoiseSetdlDenoiseIntParam(JII)V
.end method

.method public final native nativedlSeparationProcess(J[B[B[B)I
.end method

.method public final native newNativeAudioProcessorDl()J
.end method
