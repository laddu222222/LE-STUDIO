.class public Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lw2e;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl$InternalListener;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "MediaRecorderImpl"


# instance fields
.field public internalListener:Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl$InternalListener;

.field public isRecording:Z

.field public mediaRecorderListener:Ly2e;

.field public nativeRecorder:J

.field public statsListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lq5j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;->isRecording:Z

    new-instance v0, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl$a;

    invoke-direct {v0, p0}, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl$a;-><init>(Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;)V

    iput-object v0, p0, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;->internalListener:Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl$InternalListener;

    iput-wide p1, p0, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;->nativeRecorder:J

    return-void
.end method

.method public static synthetic access$002(Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;->isRecording:Z

    return p1
.end method

.method public static synthetic access$100(Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;)Ly2e;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;->mediaRecorderListener:Ly2e;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;->statsListener:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;Landroid/graphics/Bitmap;J)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;->updateCaptureImageStats(Landroid/graphics/Bitmap;J)V

    return-void
.end method


# virtual methods
.method public capturePreview(Lby2;IILcom/kwai/camerasdk/models/DisplayLayout;Lcom/kwai/camerasdk/models/CaptureImageMode;)Z
    .locals 8
    .param p1    # Lby2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/camerasdk/models/CaptureImageMode;->kCaptureSpecificFrame:Lcom/kwai/camerasdk/models/CaptureImageMode;

    if-eq p5, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v7, v0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;->capturePreview(Lby2;IILcom/kwai/camerasdk/models/DisplayLayout;Lcom/kwai/camerasdk/models/CaptureImageMode;Z)Z

    move-result p1

    return p1
.end method

.method public capturePreview(Lby2;IILcom/kwai/camerasdk/models/DisplayLayout;Lcom/kwai/camerasdk/models/CaptureImageMode;Z)Z
    .locals 14
    .param p1    # Lby2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object v8, p0

    move/from16 v0, p2

    move/from16 v1, p3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "capturePreview width = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " height = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " displayLayout = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/camerasdk/models/DisplayLayout;->getNumber()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " captureImageMode = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/camerasdk/models/CaptureImageMode;->getNumber()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MediaRecorderImpl"

    invoke-static {v3, v2}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-object v2, v8, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;->statsListener:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq5j;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-interface {v2}, Lq5j;->onStartCapturePreview()Z

    :cond_1
    const/4 v2, 0x0

    if-ltz v0, :cond_3

    if-gez v1, :cond_2

    goto :goto_1

    :cond_2
    move v6, v0

    move v7, v1

    goto :goto_2

    :cond_3
    :goto_1
    move v6, v2

    move v7, v6

    :goto_2
    iget-wide v9, v8, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;->nativeRecorder:J

    new-instance v11, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl$b;

    move-object v0, v11

    move-object v1, p0

    move/from16 v2, p6

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl$b;-><init>(Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;ZJLby2;)V

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/camerasdk/models/DisplayLayout;->getNumber()I

    move-result v12

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/camerasdk/models/CaptureImageMode;->getNumber()I

    move-result v13

    move-object v0, p0

    move-wide v1, v9

    move-object v3, v11

    move v4, v6

    move v5, v7

    move v6, v12

    move v7, v13

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;->nativeCaptureOneVideoFrame(JLcom/kwai/camerasdk/mediarecorder/CaptureOneVideoFrameListener;IIII)Z

    move-result v0

    return v0
.end method

.method public destroyEncoderIfPrepared()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;->nativeRecorder:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;->nativeDestroyEncoderIfPrepared(J)V

    return-void
.end method

.method public getIsRecording()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;->isRecording:Z

    return v0
.end method

.method public final native nativeCaptureOneVideoFrame(JLcom/kwai/camerasdk/mediarecorder/CaptureOneVideoFrameListener;IIII)Z
.end method

.method public final native nativeDestroyEncoderIfPrepared(J)V
.end method

.method public final native nativePrepareIfNeeded(J)V
.end method

.method public final native nativeSetTargetFps(JI)V
.end method

.method public final native nativeStartRecording(JLjava/lang/String;ZZJFIZZILjava/lang/String;[BZLcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl$InternalListener;)I
.end method

.method public final native nativeStartRecordingAudio(JLjava/lang/String;JFLcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl$InternalListener;)I
.end method

.method public final native nativeStopRecording(JJ)V
.end method

.method public final native nativeUpdateAudioConfig(JII)V
.end method

.method public final native nativeUpdateSpeed(JF)V
.end method

.method public prepareIfNeeded()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;->nativeRecorder:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;->nativePrepareIfNeeded(J)V

    return-void
.end method

.method public setStatesListener(Lq5j;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;->statsListener:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setTargetFps(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;->nativeRecorder:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;->nativeSetTargetFps(JI)V

    return-void
.end method

.method public startRecording(Ljava/lang/String;ZFIZLy2e;)Z
    .locals 1

    new-instance v0, Lx2e;

    invoke-direct {v0, p1, p2}, Lx2e;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0, p3}, Lx2e;->r(F)V

    invoke-virtual {v0, p4}, Lx2e;->q(I)V

    invoke-virtual {v0, p5}, Lx2e;->p(Z)V

    invoke-virtual {p0, v0, p6}, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;->startRecordingWithConfig(Lx2e;Ly2e;)Z

    move-result p1

    return p1
.end method

.method public startRecordingAudio(Ljava/lang/String;FLy2e;)Z
    .locals 10
    .param p3    # Ly2e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p3, p0, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;->mediaRecorderListener:Ly2e;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "startRecordingAudio: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "MediaRecorderImpl"

    invoke-static {v0, p3}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;->statsListener:Ljava/lang/ref/WeakReference;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lq5j;

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p3, :cond_2

    invoke-interface {p3}, Lq5j;->onStartRecordingVideo()Z

    move-result p3

    if-eqz p3, :cond_1

    iget-wide v3, p0, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;->nativeRecorder:J

    invoke-static {}, Lg1o;->a()J

    move-result-wide v6

    iget-object v9, p0, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;->internalListener:Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl$InternalListener;

    move-object v2, p0

    move-object v5, p1

    move v8, p2

    invoke-virtual/range {v2 .. v9}, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;->nativeStartRecordingAudio(JLjava/lang/String;JFLcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl$InternalListener;)I

    move-result p1

    sget-object p2, Lcom/kwai/camerasdk/ErrorCode$Result;->kOk:Lcom/kwai/camerasdk/ErrorCode$Result;

    invoke-virtual {p2}, Lcom/kwai/camerasdk/ErrorCode$Result;->getCode()I

    move-result p2

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    return v0

    :cond_2
    iget-wide v3, p0, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;->nativeRecorder:J

    invoke-static {}, Lg1o;->a()J

    move-result-wide v6

    iget-object v9, p0, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;->internalListener:Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl$InternalListener;

    move-object v2, p0

    move-object v5, p1

    move v8, p2

    invoke-virtual/range {v2 .. v9}, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;->nativeStartRecordingAudio(JLjava/lang/String;JFLcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl$InternalListener;)I

    move-result p1

    sget-object p2, Lcom/kwai/camerasdk/ErrorCode$Result;->kOk:Lcom/kwai/camerasdk/ErrorCode$Result;

    invoke-virtual {p2}, Lcom/kwai/camerasdk/ErrorCode$Result;->getCode()I

    move-result p2

    if-ne p1, p2, :cond_3

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    return v0
.end method

.method public startRecordingWithConfig(Lx2e;Ly2e;)Z
    .locals 20

    move-object/from16 v6, p0

    invoke-static/range {p1 .. p1}, Ljv2;->b(Lx2e;)V

    move-object/from16 v0, p2

    iput-object v0, v6, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;->mediaRecorderListener:Ly2e;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startRecording: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lx2e;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaRecorderImpl"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;->statsListener:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq5j;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 v17, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lq5j;->onStartRecordingVideo()Z

    move-result v0

    if-nez v0, :cond_1

    return v17

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lx2e;->a()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual/range {p1 .. p1}, Lx2e;->g()I

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, v6, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;->nativeRecorder:J

    invoke-virtual/range {p1 .. p1}, Lx2e;->g()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lx2e;->a()I

    move-result v3

    invoke-virtual {v6, v0, v1, v2, v3}, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;->nativeUpdateAudioConfig(JII)V

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lx2e;->j()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gez v2, :cond_3

    invoke-static {}, Lg1o;->a()J

    move-result-wide v0

    invoke-virtual/range {p1 .. p1}, Lx2e;->k()J

    move-result-wide v2

    add-long/2addr v0, v2

    :cond_3
    move-wide/from16 v18, v0

    iget-wide v1, v6, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;->nativeRecorder:J

    invoke-virtual/range {p1 .. p1}, Lx2e;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lx2e;->l()Z

    move-result v4

    invoke-virtual/range {p1 .. p1}, Lx2e;->o()Z

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lx2e;->i()F

    move-result v8

    invoke-virtual/range {p1 .. p1}, Lx2e;->f()I

    move-result v9

    invoke-virtual/range {p1 .. p1}, Lx2e;->m()Z

    move-result v10

    invoke-virtual/range {p1 .. p1}, Lx2e;->n()Z

    move-result v11

    invoke-virtual/range {p1 .. p1}, Lx2e;->e()Lcom/kwai/camerasdk/models/RecordMode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/models/RecordMode;->getNumber()I

    move-result v12

    invoke-virtual/range {p1 .. p1}, Lx2e;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lx2e;->c()[B

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lx2e;->h()Z

    move-result v15

    iget-object v0, v6, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;->internalListener:Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl$InternalListener;

    move-object/from16 v16, v0

    move-object/from16 v0, p0

    move-wide/from16 v6, v18

    invoke-virtual/range {v0 .. v16}, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;->nativeStartRecording(JLjava/lang/String;ZZJFIZZILjava/lang/String;[BZLcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl$InternalListener;)I

    move-result v0

    sget-object v1, Lcom/kwai/camerasdk/ErrorCode$Result;->kOk:Lcom/kwai/camerasdk/ErrorCode$Result;

    invoke-virtual {v1}, Lcom/kwai/camerasdk/ErrorCode$Result;->getCode()I

    move-result v1

    if-ne v0, v1, :cond_4

    const/16 v17, 0x1

    :cond_4
    return v17
.end method

.method public stopRecording(Z)V
    .locals 4

    const-string v0, "MediaRecorderImpl"

    const-string v1, "stopRecording"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;->nativeRecorder:J

    if-eqz p1, :cond_0

    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-static {}, Lg1o;->a()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;->nativeStopRecording(JJ)V

    const/4 p1, 0x0

    iget-object v0, p0, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;->statsListener:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq5j;

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {p1}, Lq5j;->onStopRecordingVideo()V

    :cond_2
    return-void
.end method

.method public final updateCaptureImageStats(Landroid/graphics/Bitmap;J)V
    .locals 4
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;->statsListener:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq5j;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/kwai/camerasdk/models/CaptureImageStats;->newBuilder()Lcom/kwai/camerasdk/models/CaptureImageStats$b;

    move-result-object v1

    if-nez p1, :cond_2

    sget-object v2, Lcom/kwai/camerasdk/ErrorCode$Result;->kTakePictureBitMapNull:Lcom/kwai/camerasdk/ErrorCode$Result;

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/kwai/camerasdk/ErrorCode$Result;->kOk:Lcom/kwai/camerasdk/ErrorCode$Result;

    :goto_1
    invoke-virtual {v2}, Lcom/kwai/camerasdk/ErrorCode$Result;->getCode()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/camerasdk/models/CaptureImageStats$b;->a(I)Lcom/kwai/camerasdk/models/CaptureImageStats$b;

    move-result-object v1

    const/4 v2, 0x0

    if-nez p1, :cond_3

    move v3, v2

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    :goto_2
    invoke-virtual {v1, v3}, Lcom/kwai/camerasdk/models/CaptureImageStats$b;->g(I)Lcom/kwai/camerasdk/models/CaptureImageStats$b;

    move-result-object v1

    if-nez p1, :cond_4

    move p1, v2

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    :goto_3
    invoke-virtual {v1, p1}, Lcom/kwai/camerasdk/models/CaptureImageStats$b;->b(I)Lcom/kwai/camerasdk/models/CaptureImageStats$b;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/kwai/camerasdk/models/CaptureImageStats$b;->c(Z)Lcom/kwai/camerasdk/models/CaptureImageStats$b;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lcom/kwai/camerasdk/models/CaptureImageStats$b;->f(J)Lcom/kwai/camerasdk/models/CaptureImageStats$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/CaptureImageStats;

    invoke-interface {v0, p1}, Lq5j;->updateCaptureImageStats(Lcom/kwai/camerasdk/models/CaptureImageStats;)V

    return-void
.end method

.method public updateSpeed(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;->nativeRecorder:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;->nativeUpdateSpeed(JF)V

    return-void
.end method
