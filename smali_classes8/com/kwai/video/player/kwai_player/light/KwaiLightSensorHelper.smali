.class public Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;
.super Ljava/lang/Object;


# static fields
.field public static final TAG:Ljava/lang/String; = "KwaiLightSensorHelper"

.field public static mLightSensorHelper:Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;


# instance fields
.field public isInitialized:Z

.field public final mContext:Landroid/content/Context;

.field public mCurLightValue:F

.field public mLightSensor:Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;->isInitialized:Z

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static synthetic access$002(Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;F)F
    .locals 0

    iput p1, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;->mCurLightValue:F

    return p1
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;
    .locals 2

    sget-object v0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;->mLightSensorHelper:Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;

    if-nez v0, :cond_1

    const-class v0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;->mLightSensorHelper:Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;->mLightSensorHelper:Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;

    invoke-virtual {v1}, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;->init()V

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
    sget-object p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;->mLightSensorHelper:Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;

    return-object p0
.end method


# virtual methods
.method public final checkInitialization()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;->isInitialized:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;->mLightSensor:Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public getCurrentLightValue()F
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;->checkInitialization()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;->mCurLightValue:F

    return v0

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public final declared-synchronized init()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;->isInitialized:Z

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;

    invoke-direct {v0}, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;->mLightSensor:Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;

    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;->initLightSensor(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;->mLightSensor:Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;

    new-instance v1, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper$1;

    invoke-direct {v1, p0}, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper$1;-><init>(Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;)V

    invoke-virtual {v0, v1}, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;->setOnLightSensorChangeListener(Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor$OnLightSensorChangeListener;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;->isInitialized:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;->mLightSensor:Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;->mLightSensor:Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;->isInitialized:Z

    return-void
.end method
