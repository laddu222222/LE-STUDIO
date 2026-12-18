.class public Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;
.super Ljava/lang/Object;


# static fields
.field public static final CACHE_EXPIRATION:J = 0x7530L

.field public static final COLD_START_DEVICE_TYPE:Ljava/lang/String; = "unknown"

.field public static final DEFAULT_DEVICE_TYPE:Ljava/lang/String; = "speaker"

.field public static final DEVICE_WITH_BLUETOOTH:Ljava/lang/String; = "bluetooth"

.field public static final DEVICE_WITH_HEADSET:Ljava/lang/String; = "headset"

.field public static final TAG:Ljava/lang/String; = "KwaiPlayerAudioInfoUtil"

.field public static volatile mInstance:Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;


# instance fields
.field public mAudioManager:Landroid/media/AudioManager;

.field public mContext:Landroid/content/Context;

.field public mCurrentDeviceType:Ljava/lang/String;

.field public mCurrentQueryDeviceIndex:I

.field public mCurrentQueryMaxVolumeIndex:I

.field public mCurrentQueryVolumeIndex:I

.field public mCurrentSystemVolume:I

.field public mLastThreadReturned:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mLastUpdateTime:J

.field public mMaxSystemVolume:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mLastUpdateTime:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mLastThreadReturned:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mCurrentQueryVolumeIndex:I

    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mCurrentQueryMaxVolumeIndex:I

    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mCurrentQueryDeviceIndex:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mCurrentSystemVolume:I

    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mMaxSystemVolume:I

    const-string/jumbo v0, "speaker"

    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mCurrentDeviceType:Ljava/lang/String;

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mContext:Landroid/content/Context;

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mAudioManager:Landroid/media/AudioManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mLastUpdateTime:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "KwaiPlayerAudioInfoUtil"

    const-string v0, "KwaiPlayerAudioInfoUtil init failed"

    invoke-static {p1, v0}, Lcom/kwai/video/player/pragma/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;)Landroid/media/AudioManager;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mAudioManager:Landroid/media/AudioManager;

    return-object p0
.end method

.method public static synthetic access$202(Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;I)I
    .locals 0

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mCurrentSystemVolume:I

    return p1
.end method

.method public static synthetic access$302(Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;I)I
    .locals 0

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mMaxSystemVolume:I

    return p1
.end method

.method public static synthetic access$402(Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mCurrentDeviceType:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$500(Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mLastThreadReturned:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;
    .locals 2

    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mInstance:Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;

    if-nez v0, :cond_1

    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mInstance:Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;

    invoke-direct {v1, p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mInstance:Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mInstance:Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;

    return-object p0
.end method


# virtual methods
.method public final checkAudioInfoExpiration()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mLastUpdateTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7530

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mLastThreadReturned:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->updateAudioInfo()V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mLastUpdateTime:J

    :cond_1
    return-void
.end method

.method public getCurrentConnectedDevice(I)Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mCurrentQueryDeviceIndex:I

    if-gt v0, p1, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mCurrentQueryDeviceIndex:I

    const-string/jumbo p1, "unknown"

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->checkAudioInfoExpiration()V

    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mCurrentDeviceType:Ljava/lang/String;

    return-object p1
.end method

.method public getCurrentSystemVolume(I)I
    .locals 2

    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mCurrentQueryVolumeIndex:I

    const/4 v1, -0x1

    if-gt v0, p1, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mCurrentQueryVolumeIndex:I

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->checkAudioInfoExpiration()V

    iget p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mCurrentSystemVolume:I

    if-ne p1, v1, :cond_1

    const/4 p1, 0x0

    :cond_1
    return p1
.end method

.method public getMaxSystemVolume(I)I
    .locals 1

    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mCurrentQueryMaxVolumeIndex:I

    if-gt v0, p1, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mCurrentQueryMaxVolumeIndex:I

    const/4 p1, -0x1

    return p1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->checkAudioInfoExpiration()V

    iget p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mMaxSystemVolume:I

    return p1
.end method

.method public final updateAudioInfo()V
    .locals 3

    :try_start_0
    new-instance v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil$1;

    invoke-direct {v0, p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil$1;-><init>(Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;)V

    invoke-static {v0}, Lk0c;->b(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mLastThreadReturned:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v1, "KwaiPlayerAudioInfoUtil"

    const-string/jumbo v2, "update audio info create thread failed: "

    invoke-static {v1, v2, v0}, Lcom/kwai/video/player/pragma/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
