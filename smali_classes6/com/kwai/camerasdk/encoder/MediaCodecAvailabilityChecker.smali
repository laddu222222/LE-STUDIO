.class public Lcom/kwai/camerasdk/encoder/MediaCodecAvailabilityChecker;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x13
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/camerasdk/encoder/MediaCodecAvailabilityChecker$EncodeTooSlowException;
    }
.end annotation


# direct methods
.method public static a(II)J
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/camerasdk/encoder/MediaCodecAvailabilityChecker$EncodeTooSlowException;,
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "video/avc"

    move/from16 v1, p0

    move/from16 v2, p1

    :try_start_0
    invoke-static {v0, v1, v2}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v1

    const-string v2, "bitrate"

    const v3, 0x989680

    invoke-virtual {v1, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v2, "color-format"

    const v3, 0x7f000789

    invoke-virtual {v1, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v2, "frame-rate"

    const/16 v3, 0x1e

    invoke-virtual {v1, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v2, "i-frame-interval"

    const/4 v3, 0x4

    invoke-virtual {v1, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v2, "profile"

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v2, "level"

    invoke-virtual {v1, v2, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v2, "bitrate-mode"

    const/4 v5, 0x2

    invoke-virtual {v1, v2, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2, v4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v0}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v1

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    new-array v2, v5, [I

    const/4 v6, 0x0

    invoke-static {v6}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v15

    new-array v14, v4, [Landroid/opengl/EGLConfig;

    new-array v13, v4, [I

    const/16 v7, 0x3142

    const/16 v8, 0xb

    new-array v8, v8, [I

    const/16 v9, 0x3024

    aput v9, v8, v6

    const/16 v9, 0x8

    aput v9, v8, v4

    const/16 v10, 0x3023

    aput v10, v8, v5

    const/4 v12, 0x3

    aput v9, v8, v12

    const/16 v10, 0x3022

    aput v10, v8, v3

    const/4 v10, 0x5

    aput v9, v8, v10

    const/4 v10, 0x6

    const/16 v11, 0x3040

    aput v11, v8, v10

    const/4 v10, 0x7

    aput v3, v8, v10

    aput v7, v8, v9

    const/16 v3, 0x9

    aput v4, v8, v3

    const/16 v3, 0xa

    const/16 v16, 0x3038

    aput v16, v8, v3

    invoke-static {v15, v2, v6, v2, v4}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object v7, v15

    move-object v10, v14

    move v4, v12

    move v12, v3

    move-object v3, v14

    move v14, v2

    invoke-static/range {v7 .. v14}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    aget-object v2, v3, v6

    new-array v3, v4, [I

    const/16 v4, 0x3098

    aput v4, v3, v6

    const/4 v4, 0x1

    aput v5, v3, v4

    aput v16, v3, v5

    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v15, v2, v5, v3, v6}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v3

    new-array v5, v4, [I

    aput v16, v5, v6

    invoke-static {v15, v2, v1, v5, v6}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object v2

    invoke-static {v15, v2, v2, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {}, Lg1o;->a()J

    move-result-wide v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/16 v7, 0xbb8

    move v8, v6

    :goto_0
    const/16 v9, 0x64

    const-string v10, "Encode too slow!("

    const-string v11, "MediaCodecChecker"

    if-ge v8, v9, :cond_3

    :try_start_2
    invoke-static {v15, v2}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v9

    const/16 v12, 0x3000

    if-eq v9, v12, :cond_0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "On Succes swap? "

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v12

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v11, v9}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v9, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v9}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    const-wide/16 v11, 0x0

    invoke-virtual {v0, v9, v11, v12}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v9

    if-ltz v9, :cond_1

    invoke-virtual {v0, v9, v6}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    :cond_1
    invoke-static {}, Lg1o;->a()J

    move-result-wide v11

    sub-long/2addr v11, v4

    int-to-long v13, v7

    cmp-long v9, v11, v13

    if-gtz v9, :cond_2

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/kwai/camerasdk/encoder/MediaCodecAvailabilityChecker$EncodeTooSlowException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    add-int/2addr v8, v2

    int-to-long v2, v8

    div-long/2addr v11, v2

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/camerasdk/encoder/MediaCodecAvailabilityChecker$EncodeTooSlowException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {}, Lg1o;->a()J

    move-result-wide v8

    sub-long/2addr v8, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Encode 100 times used time "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Lcom/kwai/camerasdk/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_4

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {v2, v4}, Landroid/opengl/EGLSurface;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {v15, v2}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_4
    if-eqz v3, :cond_5

    invoke-static {v15, v3}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x16

    if-le v2, v3, :cond_6

    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    :cond_6
    if-eqz v15, :cond_7

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v15, v2}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v15}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    :cond_7
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    int-to-long v0, v7

    cmp-long v0, v8, v0

    if-gtz v0, :cond_8

    return-wide v8

    :cond_8
    new-instance v0, Lcom/kwai/camerasdk/encoder/MediaCodecAvailabilityChecker$EncodeTooSlowException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v2, 0x64

    div-long/2addr v8, v2

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/camerasdk/encoder/MediaCodecAvailabilityChecker$EncodeTooSlowException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    throw v0

    :cond_9
    :try_start_3
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "create MediaCodec failed"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    throw v0
.end method
