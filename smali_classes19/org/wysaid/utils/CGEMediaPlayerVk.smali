.class public Lorg/wysaid/utils/CGEMediaPlayerVk;
.super Lorg/wysaid/utils/CGEMediaPlayerImp;


# static fields
.field public static final synthetic $assertionsDisabled:Z


# instance fields
.field public mInputVideoSize:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Lorg/wysaid/utils/CGEMediaPlayerImp;-><init>()V

    const/4 p2, 0x2

    new-array p2, p2, [I

    fill-array-data p2, :array_0

    iput-object p2, p0, Lorg/wysaid/utils/CGEMediaPlayerVk;->mInputVideoSize:[I

    iput-object p1, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mPath:Ljava/lang/String;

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
.end method

.method public static LogError(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static LogInfo(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static synthetic access$000(Lorg/wysaid/utils/CGEMediaPlayerVk;)[I
    .locals 0

    iget-object p0, p0, Lorg/wysaid/utils/CGEMediaPlayerVk;->mInputVideoSize:[I

    return-object p0
.end method

.method public static synthetic access$100(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lorg/wysaid/utils/CGEMediaPlayerVk;->LogInfo(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getFirstVideoFrame()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getVideoFrame()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getVideoSize()[I
    .locals 1

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayerVk;->mInputVideoSize:[I

    return-object v0
.end method

.method public hasFirstVideoFrameArrived()Z
    .locals 1

    const/4 v0, 0x0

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
    iget-object v2, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mVideoPlayer:Landroid/media/MediaPlayer;

    new-instance v3, Lorg/wysaid/utils/CGEMediaPlayerVk$1;

    invoke-direct {v3, p0}, Lorg/wysaid/utils/CGEMediaPlayerVk$1;-><init>(Lorg/wysaid/utils/CGEMediaPlayerVk;)V

    invoke-virtual {v2, v3}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    iget-object v2, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mVideoPlayer:Landroid/media/MediaPlayer;

    new-instance v3, Lorg/wysaid/utils/CGEMediaPlayerVk$2;

    invoke-direct {v3, p0}, Lorg/wysaid/utils/CGEMediaPlayerVk$2;-><init>(Lorg/wysaid/utils/CGEMediaPlayerVk;)V

    invoke-virtual {v2, v3}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    iget-object v2, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mVideoPlayer:Landroid/media/MediaPlayer;

    new-instance v3, Lorg/wysaid/utils/CGEMediaPlayerVk$3;

    invoke-direct {v3, p0}, Lorg/wysaid/utils/CGEMediaPlayerVk$3;-><init>(Lorg/wysaid/utils/CGEMediaPlayerVk;)V

    invoke-virtual {v2, v3}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object v2, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mVideoPlayer:Landroid/media/MediaPlayer;

    new-instance v3, Lorg/wysaid/utils/CGEMediaPlayerVk$4;

    invoke-direct {v3, p0}, Lorg/wysaid/utils/CGEMediaPlayerVk$4;-><init>(Lorg/wysaid/utils/CGEMediaPlayerVk;)V

    invoke-virtual {v2, v3}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iget-object v2, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mVideoPlayer:Landroid/media/MediaPlayer;

    iget-object v3, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mOnSeekComplete:Landroid/media/MediaPlayer$OnSeekCompleteListener;

    invoke-virtual {v2, v3}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v2, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mVideoPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v0, 0x1

    monitor-exit p0

    return v0

    :catch_1
    move-exception v2

    :try_start_6
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    const-string v2, "failed to prepareAsync"

    invoke-static {v2}, Lorg/wysaid/utils/CGEMediaPlayerVk;->LogError(Ljava/lang/String;)V

    iput-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mVideoPlayer:Landroid/media/MediaPlayer;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v2

    :try_start_7
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    const-string v2, "failed to setDataSource"

    invoke-static {v2}, Lorg/wysaid/utils/CGEMediaPlayerVk;->LogError(Ljava/lang/String;)V

    iput-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mVideoPlayer:Landroid/media/MediaPlayer;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit p0

    return v1

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public render()V
    .locals 0

    return-void
.end method

.method public setNeedFirstFrame(Z)V
    .locals 0

    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mVideoPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    return-void
.end method
