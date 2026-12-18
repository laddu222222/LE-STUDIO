.class public Lorg/wysaid/utils/CGEMediaPlayer;
.super Lorg/wysaid/utils/CGEMediaPlayerImp;

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public mFBO:Lorg/wysaid/common/FrameBufferObject;

.field public mFirstFrameFBO:Lorg/wysaid/common/FrameBufferObject;

.field public mFirstFrameTex:I

.field public mHasFirstVideoFrameArrived:Z

.field public final mInputVideoSize:[I

.field public final mIsSurfaceTextureReleasedLock:Ljava/lang/Object;

.field public mLastFbo:[I

.field public mNeedFirstFrame:Z

.field public mResultTex:I

.field public mSeekTo0AndFlush:Z

.field public mSurface:Landroid/graphics/SurfaceTexture;

.field public mSurfaceTex:I

.field public mTextureDrawer:Lorg/wysaid/common/TextureExternalOESDrawerWithTransform;

.field public final mTransformMatrix:[F

.field public mUpdateSurface:Z

.field public final mVideoSize:[I


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 3

    invoke-direct {p0}, Lorg/wysaid/utils/CGEMediaPlayerImp;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mIsSurfaceTextureReleasedLock:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mSurfaceTex:I

    iput-boolean v0, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mUpdateSurface:Z

    iput-boolean v0, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mHasFirstVideoFrameArrived:Z

    const/4 v1, 0x2

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    iput-object v2, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mVideoSize:[I

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    iput-object v1, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mInputVideoSize:[I

    iput v0, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mResultTex:I

    iput v0, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mFirstFrameTex:I

    iput-boolean v0, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mNeedFirstFrame:Z

    iput-boolean v0, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mSeekTo0AndFlush:Z

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mTransformMatrix:[F

    const/4 v0, 0x1

    new-array v0, v0, [I

    iput-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mLastFbo:[I

    iput-object p1, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mPath:Ljava/lang/String;

    iput-boolean p2, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mOnlyAudio:Z

    new-instance p1, Landroid/media/MediaPlayer;

    invoke-direct {p1}, Landroid/media/MediaPlayer;-><init>()V

    iput-object p1, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mVideoPlayer:Landroid/media/MediaPlayer;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public static LogError(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static LogInfo(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static synthetic access$000(Lorg/wysaid/utils/CGEMediaPlayer;)[I
    .locals 0

    iget-object p0, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mInputVideoSize:[I

    return-object p0
.end method

.method public static synthetic access$100(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lorg/wysaid/utils/CGEMediaPlayer;->LogInfo(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getFirstVideoFrame()I
    .locals 1

    iget v0, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mFirstFrameTex:I

    return v0
.end method

.method public getVideoFrame()I
    .locals 7

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mInputVideoSize:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    if-eqz v2, :cond_8

    const/4 v2, 0x1

    aget v0, v0, v2

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mUpdateSurface:Z

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mUpdateSurface:Z

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mIsSurfaceTextureReleasedLock:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mSurface:Landroid/graphics/SurfaceTexture;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-object v3, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mSurface:Landroid/graphics/SurfaceTexture;

    iget-object v4, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mTransformMatrix:[F

    invoke-virtual {v3, v4}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    :cond_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mTextureDrawer:Lorg/wysaid/common/TextureExternalOESDrawerWithTransform;

    iget-object v3, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mTransformMatrix:[F

    invoke-virtual {v0, v3}, Lorg/wysaid/common/TextureExternalOESDrawerWithTransform;->setTransform([F)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1

    :cond_2
    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v0, 0x4

    new-array v0, v0, [I

    const v3, 0x8ca6

    iget-object v4, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mLastFbo:[I

    invoke-static {v3, v4, v1}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const/16 v3, 0xba2

    invoke-static {v3, v0, v1}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    iget-object v3, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mVideoSize:[I

    aget v4, v3, v1

    iget-object v5, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mInputVideoSize:[I

    aget v6, v5, v1

    if-ne v4, v6, :cond_3

    aget v3, v3, v2

    aget v4, v5, v2

    if-ne v3, v4, :cond_3

    iget-object v3, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mFBO:Lorg/wysaid/common/FrameBufferObject;

    if-eqz v3, :cond_3

    iget v3, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mResultTex:I

    if-nez v3, :cond_4

    :cond_3
    invoke-virtual {p0}, Lorg/wysaid/utils/CGEMediaPlayer;->initFBO()V

    :cond_4
    iget-object v3, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mFBO:Lorg/wysaid/common/FrameBufferObject;

    invoke-virtual {v3}, Lorg/wysaid/common/FrameBufferObject;->bind()V

    iget-object v3, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mVideoSize:[I

    aget v4, v3, v1

    aget v3, v3, v2

    invoke-static {v1, v1, v4, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v3, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mTextureDrawer:Lorg/wysaid/common/TextureExternalOESDrawerWithTransform;

    if-eqz v3, :cond_5

    iget v4, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mSurfaceTex:I

    invoke-virtual {v3, v4}, Lorg/wysaid/common/TextureExternalOESDrawer;->drawTexture(I)V

    :cond_5
    iget-boolean v3, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mNeedFirstFrame:Z

    if-eqz v3, :cond_6

    iget-boolean v3, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mHasFirstVideoFrameArrived:Z

    if-eqz v3, :cond_6

    iput-boolean v1, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mNeedFirstFrame:Z

    iget-object v3, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mFirstFrameFBO:Lorg/wysaid/common/FrameBufferObject;

    invoke-virtual {v3}, Lorg/wysaid/common/FrameBufferObject;->bind()V

    iget-object v3, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mVideoSize:[I

    aget v4, v3, v1

    aget v3, v3, v2

    invoke-static {v1, v1, v4, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v3, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mTextureDrawer:Lorg/wysaid/common/TextureExternalOESDrawerWithTransform;

    if-eqz v3, :cond_6

    iget v4, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mResultTex:I

    invoke-virtual {v3, v4}, Lorg/wysaid/common/TextureExternalOESDrawer;->drawTexture(I)V

    :cond_6
    const v3, 0x8d40

    iget-object v4, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mLastFbo:[I

    aget v4, v4, v1

    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    aget v3, v0, v1

    aget v2, v0, v2

    const/4 v4, 0x2

    aget v4, v0, v4

    const/4 v5, 0x3

    aget v0, v0, v5

    invoke-static {v3, v2, v4, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-boolean v0, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mSeekTo0AndFlush:Z

    if-eqz v0, :cond_7

    iput-boolean v1, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mSeekTo0AndFlush:Z

    iget v0, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mFirstFrameTex:I

    return v0

    :cond_7
    iget v0, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mResultTex:I

    return v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_8
    :goto_1
    return v1
.end method

.method public getVideoSize()[I
    .locals 1

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mVideoSize:[I

    return-object v0
.end method

.method public hasFirstVideoFrameArrived()Z
    .locals 1

    iget-boolean v0, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mHasFirstVideoFrameArrived:Z

    return v0
.end method

.method public declared-synchronized init()Z
    .locals 9

    monitor-enter p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mPath:Ljava/lang/String;

    invoke-static {v2}, Lorg/wysaid/nativePort/CGENativeLibrary;->isAndroidAsset(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lorg/wysaid/nativePort/CGENativeLibraryLoader;->appContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v3, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mPath:Ljava/lang/String;

    invoke-static {v3}, Lorg/wysaid/nativePort/CGENativeLibrary;->unwrapPathWithAndroidAsset(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v2

    iget-object v3, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mVideoPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v4

    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v5

    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v7

    invoke-virtual/range {v3 .. v8}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v2

    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_3
    iget-object v2, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mVideoPlayer:Landroid/media/MediaPlayer;

    iget-object v3, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mPath:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    iget-boolean v2, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mOnlyAudio:Z

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lorg/wysaid/utils/CGEMediaPlayer;->initVideo()Z

    move-result v2

    if-nez v2, :cond_1

    const-string v0, "failed to initVideo "

    invoke-static {v0}, Lorg/wysaid/utils/CGEMediaPlayer;->LogError(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return v1

    :cond_1
    :try_start_5
    iget-object v2, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mVideoPlayer:Landroid/media/MediaPlayer;

    new-instance v3, Lorg/wysaid/utils/CGEMediaPlayer$1;

    invoke-direct {v3, p0}, Lorg/wysaid/utils/CGEMediaPlayer$1;-><init>(Lorg/wysaid/utils/CGEMediaPlayer;)V

    invoke-virtual {v2, v3}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    iget-object v2, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mVideoPlayer:Landroid/media/MediaPlayer;

    new-instance v3, Lorg/wysaid/utils/CGEMediaPlayer$2;

    invoke-direct {v3, p0}, Lorg/wysaid/utils/CGEMediaPlayer$2;-><init>(Lorg/wysaid/utils/CGEMediaPlayer;)V

    invoke-virtual {v2, v3}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    iget-object v2, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mVideoPlayer:Landroid/media/MediaPlayer;

    new-instance v3, Lorg/wysaid/utils/CGEMediaPlayer$3;

    invoke-direct {v3, p0}, Lorg/wysaid/utils/CGEMediaPlayer$3;-><init>(Lorg/wysaid/utils/CGEMediaPlayer;)V

    invoke-virtual {v2, v3}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object v2, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mVideoPlayer:Landroid/media/MediaPlayer;

    new-instance v3, Lorg/wysaid/utils/CGEMediaPlayer$4;

    invoke-direct {v3, p0}, Lorg/wysaid/utils/CGEMediaPlayer$4;-><init>(Lorg/wysaid/utils/CGEMediaPlayer;)V

    invoke-virtual {v2, v3}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iget-object v2, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mVideoPlayer:Landroid/media/MediaPlayer;

    iget-object v3, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mOnSeekComplete:Landroid/media/MediaPlayer$OnSeekCompleteListener;

    invoke-virtual {v2, v3}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-object v2, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mVideoPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    iput-boolean v1, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mUpdateSurface:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const/4 v0, 0x1

    monitor-exit p0

    return v0

    :catch_1
    move-exception v2

    :try_start_8
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    const-string v2, "failed to prepareAsync"

    invoke-static {v2}, Lorg/wysaid/utils/CGEMediaPlayer;->LogError(Ljava/lang/String;)V

    iput-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mVideoPlayer:Landroid/media/MediaPlayer;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v2

    :try_start_9
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    const-string v2, "failed to setDataSource"

    invoke-static {v2}, Lorg/wysaid/utils/CGEMediaPlayer;->LogError(Ljava/lang/String;)V

    iput-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mVideoPlayer:Landroid/media/MediaPlayer;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    monitor-exit p0

    return v1

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public final initFBO()V
    .locals 5

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mFBO:Lorg/wysaid/common/FrameBufferObject;

    if-nez v0, :cond_0

    new-instance v0, Lorg/wysaid/common/FrameBufferObject;

    invoke-direct {v0}, Lorg/wysaid/common/FrameBufferObject;-><init>()V

    iput-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mFBO:Lorg/wysaid/common/FrameBufferObject;

    :cond_0
    iget v0, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mResultTex:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_1

    new-array v3, v1, [I

    aput v0, v3, v2

    invoke-static {v1, v3, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_1
    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mInputVideoSize:[I

    aget v3, v0, v2

    aget v0, v0, v1

    invoke-static {v3, v0}, Lorg/wysaid/common/Common;->genBlankTextureID(II)I

    move-result v0

    iput v0, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mResultTex:I

    iget-object v3, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mFBO:Lorg/wysaid/common/FrameBufferObject;

    invoke-virtual {v3, v0}, Lorg/wysaid/common/FrameBufferObject;->bindTexture(I)V

    iget-boolean v0, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mNeedFirstFrame:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mFirstFrameFBO:Lorg/wysaid/common/FrameBufferObject;

    if-nez v0, :cond_2

    new-instance v0, Lorg/wysaid/common/FrameBufferObject;

    invoke-direct {v0}, Lorg/wysaid/common/FrameBufferObject;-><init>()V

    iput-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mFirstFrameFBO:Lorg/wysaid/common/FrameBufferObject;

    :cond_2
    iget v0, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mFirstFrameTex:I

    if-lez v0, :cond_3

    new-array v3, v1, [I

    aput v0, v3, v2

    invoke-static {v1, v3, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_3
    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mInputVideoSize:[I

    aget v3, v0, v2

    aget v0, v0, v1

    invoke-static {v3, v0}, Lorg/wysaid/common/Common;->genBlankTextureID(II)I

    move-result v0

    iput v0, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mFirstFrameTex:I

    iget-object v3, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mFirstFrameFBO:Lorg/wysaid/common/FrameBufferObject;

    invoke-virtual {v3, v0}, Lorg/wysaid/common/FrameBufferObject;->bindTexture(I)V

    :cond_4
    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mVideoSize:[I

    iget-object v3, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mInputVideoSize:[I

    aget v4, v3, v2

    aput v4, v0, v2

    aget v2, v3, v1

    aput v2, v0, v1

    return-void
.end method

.method public final initVideo()Z
    .locals 4

    invoke-static {}, Lorg/wysaid/common/TextureExternalOESDrawerWithTransform;->create()Lorg/wysaid/common/TextureExternalOESDrawerWithTransform;

    move-result-object v0

    iput-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mTextureDrawer:Lorg/wysaid/common/TextureExternalOESDrawerWithTransform;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lorg/wysaid/common/Common;->genSurfaceTextureID()I

    move-result v0

    iput v0, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mSurfaceTex:I

    new-instance v0, Landroid/graphics/SurfaceTexture;

    iget v2, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mSurfaceTex:I

    invoke-direct {v0, v2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mSurface:Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mIsSurfaceTextureReleasedLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mSurface:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mVideoPlayer:Landroid/media/MediaPlayer;

    new-instance v2, Landroid/view/Surface;

    iget-object v3, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mSurface:Landroid/graphics/SurfaceTexture;

    invoke-direct {v2, v3}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    iput-boolean v1, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mUpdateSurface:Z

    iput-boolean v1, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mHasFirstVideoFrameArrived:Z

    const v0, 0x8892

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mUpdateSurface:Z

    iput-boolean p1, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mHasFirstVideoFrameArrived:Z

    return-void
.end method

.method public declared-synchronized release()V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, Lorg/wysaid/utils/CGEMediaPlayerImp;->release()V

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mTextureDrawer:Lorg/wysaid/common/TextureExternalOESDrawerWithTransform;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/wysaid/common/TextureDrawer;->release()V

    iput-object v1, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mTextureDrawer:Lorg/wysaid/common/TextureExternalOESDrawerWithTransform;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mUpdateSurface:Z

    iget-object v2, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mIsSurfaceTextureReleasedLock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mSurface:Landroid/graphics/SurfaceTexture;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/graphics/SurfaceTexture;->release()V

    iput-object v1, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mSurface:Landroid/graphics/SurfaceTexture;

    :cond_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v2, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mFBO:Lorg/wysaid/common/FrameBufferObject;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lorg/wysaid/common/FrameBufferObject;->release()V

    iput-object v1, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mFBO:Lorg/wysaid/common/FrameBufferObject;

    :cond_2
    iget-object v2, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mFirstFrameFBO:Lorg/wysaid/common/FrameBufferObject;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lorg/wysaid/common/FrameBufferObject;->release()V

    iput-object v1, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mFirstFrameFBO:Lorg/wysaid/common/FrameBufferObject;

    :cond_3
    iget v1, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mFirstFrameTex:I

    const/4 v2, 0x1

    if-lez v1, :cond_4

    new-array v3, v2, [I

    aput v1, v3, v0

    invoke-static {v2, v3, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_4
    const/4 v1, 0x2

    new-array v3, v1, [I

    iget v4, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mSurfaceTex:I

    aput v4, v3, v0

    iget v4, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mResultTex:I

    aput v4, v3, v2

    invoke-static {v1, v3, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public render()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mUpdateSurface:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mUpdateSurface:Z

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mIsSurfaceTextureReleasedLock:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mSurface:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1

    :cond_1
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mTextureDrawer:Lorg/wysaid/common/TextureExternalOESDrawerWithTransform;

    if-eqz v0, :cond_2

    iget v1, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mSurfaceTex:I

    invoke-virtual {v0, v1}, Lorg/wysaid/common/TextureExternalOESDrawer;->drawTexture(I)V

    :cond_2
    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public declared-synchronized seekTo0AndFlush()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, Lorg/wysaid/utils/CGEMediaPlayerImp;->seekTo0AndFlush()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mSeekTo0AndFlush:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public setNeedFirstFrame(Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/wysaid/utils/CGEMediaPlayer;->mNeedFirstFrame:Z

    return-void
.end method
