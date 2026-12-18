.class public Lcom/yxcorp/utility/hardware/KwaiSensorManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/utility/hardware/KwaiSensorManager$ExceptionHandler;,
        Lcom/yxcorp/utility/hardware/KwaiSensorManager$InstanceHolder;
    }
.end annotation


# static fields
.field public static final KEY_OPT_CONFIG:Ljava/lang/String; = "KwaiSensorManagerConfig"

.field public static final SP_NAME:Ljava/lang/String; = "Global_Default"

.field public static final TAG:Ljava/lang/String; = "KwaiSensorManager"


# instance fields
.field public volatile mAppForegroundSupplier:Lcom/yxcorp/utility/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/utility/function/Supplier<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public mConfig:Lcom/yxcorp/utility/hardware/KwaiSensorConfig;

.field public volatile mConfigSupplier:Lcom/yxcorp/utility/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/utility/function/Supplier<",
            "Lcom/yxcorp/utility/hardware/KwaiSensorConfig;",
            ">;"
        }
    .end annotation
.end field

.field public volatile mExceptionHandler:Lcom/yxcorp/utility/hardware/KwaiSensorManager$ExceptionHandler;

.field public volatile mInited:Z

.field public mKwaiSensorRegister:Lcom/yxcorp/utility/hardware/ISensorRegister;

.field public mWorkerHandler:Landroid/os/Handler;

.field public registerBeforeInitConfigException:Ljava/lang/Exception;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/utility/hardware/KwaiSensorManager;->mInited:Z

    new-instance v0, Lcom/yxcorp/utility/hardware/KwaiSensorConfig;

    invoke-direct {v0}, Lcom/yxcorp/utility/hardware/KwaiSensorConfig;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/utility/hardware/KwaiSensorManager;->mConfig:Lcom/yxcorp/utility/hardware/KwaiSensorConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/utility/hardware/KwaiSensorManager$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/utility/hardware/KwaiSensorManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/yxcorp/utility/hardware/KwaiSensorManager;
    .locals 1

    invoke-static {}, Lcom/yxcorp/utility/hardware/KwaiSensorManager$InstanceHolder;->access$000()Lcom/yxcorp/utility/hardware/KwaiSensorManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final ensureInited()V
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/utility/hardware/KwaiSensorManager;->mInited:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/utility/hardware/KwaiSensorManager;->init()V

    return-void
.end method

.method public declared-synchronized getWorkerHandler()Landroid/os/Handler;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/utility/hardware/KwaiSensorManager;->mWorkerHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Lnjk;

    const-string v1, "KwaiSensorThread"

    const-string v2, "\u200bcom.yxcorp.utility.hardware.KwaiSensorManager"

    invoke-direct {v0, v1, v2}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "\u200bcom.yxcorp.utility.hardware.KwaiSensorManager"

    invoke-static {v0, v1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/yxcorp/utility/hardware/KwaiSensorManager;->mWorkerHandler:Landroid/os/Handler;

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/utility/hardware/KwaiSensorManager;->mWorkerHandler:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized init()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/yxcorp/utility/hardware/KwaiSensorManager;->mInited:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v0, Lcom/yxcorp/utility/GlobalConfig;->CONTEXT:Landroid/content/Context;

    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->isInMainProcess(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    new-instance v0, Lcom/yxcorp/utility/hardware/OriginalSensorRegister;

    invoke-direct {v0}, Lcom/yxcorp/utility/hardware/OriginalSensorRegister;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/utility/hardware/KwaiSensorManager;->mKwaiSensorRegister:Lcom/yxcorp/utility/hardware/ISensorRegister;

    iput-boolean v1, p0, Lcom/yxcorp/utility/hardware/KwaiSensorManager;->mInited:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/yxcorp/utility/hardware/KwaiSensorManager;->mConfigSupplier:Lcom/yxcorp/utility/function/Supplier;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yxcorp/utility/hardware/KwaiSensorManager;->mConfigSupplier:Lcom/yxcorp/utility/function/Supplier;

    invoke-interface {v0}, Lcom/yxcorp/utility/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/utility/hardware/KwaiSensorConfig;

    if-eqz v0, :cond_3

    iput-object v0, p0, Lcom/yxcorp/utility/hardware/KwaiSensorManager;->mConfig:Lcom/yxcorp/utility/hardware/KwaiSensorConfig;

    goto :goto_0

    :cond_2
    const-string v0, "KwaiSensorManager"

    const-string v2, "init before setConfigSupplier()!"

    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "init before setConfigSupplier()!"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yxcorp/utility/hardware/KwaiSensorManager;->registerBeforeInitConfigException:Ljava/lang/Exception;

    sget-object v0, Lcom/yxcorp/utility/GlobalConfig;->CONTEXT:Landroid/content/Context;

    const-string v2, "Global_Default"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lcom/yxcorp/utility/GlobalConfig;->obtainSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "KwaiSensorManagerConfig"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    const-class v3, Lcom/yxcorp/utility/hardware/KwaiSensorConfig;

    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/utility/hardware/KwaiSensorConfig;

    if-eqz v0, :cond_3

    iput-object v0, p0, Lcom/yxcorp/utility/hardware/KwaiSensorManager;->mConfig:Lcom/yxcorp/utility/hardware/KwaiSensorConfig;

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/utility/hardware/KwaiSensorManager;->mConfig:Lcom/yxcorp/utility/hardware/KwaiSensorConfig;

    iget-boolean v2, v0, Lcom/yxcorp/utility/hardware/KwaiSensorConfig;->enableSensorOpt:Z

    if-nez v2, :cond_4

    new-instance v0, Lcom/yxcorp/utility/hardware/OriginalSensorRegister;

    invoke-direct {v0}, Lcom/yxcorp/utility/hardware/OriginalSensorRegister;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/utility/hardware/KwaiSensorManager;->mKwaiSensorRegister:Lcom/yxcorp/utility/hardware/ISensorRegister;

    goto :goto_1

    :cond_4
    iget-boolean v2, v0, Lcom/yxcorp/utility/hardware/KwaiSensorConfig;->enableSingleListener:Z

    if-eqz v2, :cond_6

    iget-boolean v2, v0, Lcom/yxcorp/utility/hardware/KwaiSensorConfig;->enableBackgroundOpt:Z

    if-eqz v2, :cond_5

    new-instance v2, Lcom/yxcorp/utility/hardware/SingleListenerSensorRegisterForBackgroundOpt;

    invoke-direct {v2, v0}, Lcom/yxcorp/utility/hardware/SingleListenerSensorRegisterForBackgroundOpt;-><init>(Lcom/yxcorp/utility/hardware/KwaiSensorConfig;)V

    iput-object v2, p0, Lcom/yxcorp/utility/hardware/KwaiSensorManager;->mKwaiSensorRegister:Lcom/yxcorp/utility/hardware/ISensorRegister;

    goto :goto_1

    :cond_5
    new-instance v2, Lcom/yxcorp/utility/hardware/SingleListenerSensorRegister;

    invoke-direct {v2, v0}, Lcom/yxcorp/utility/hardware/SingleListenerSensorRegister;-><init>(Lcom/yxcorp/utility/hardware/KwaiSensorConfig;)V

    iput-object v2, p0, Lcom/yxcorp/utility/hardware/KwaiSensorManager;->mKwaiSensorRegister:Lcom/yxcorp/utility/hardware/ISensorRegister;

    goto :goto_1

    :cond_6
    new-instance v2, Lcom/yxcorp/utility/hardware/NormalSensorRegister;

    invoke-direct {v2, v0}, Lcom/yxcorp/utility/hardware/NormalSensorRegister;-><init>(Lcom/yxcorp/utility/hardware/KwaiSensorConfig;)V

    iput-object v2, p0, Lcom/yxcorp/utility/hardware/KwaiSensorManager;->mKwaiSensorRegister:Lcom/yxcorp/utility/hardware/ISensorRegister;

    :goto_1
    const-string v0, "KwaiSensorManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "inited, config:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yxcorp/utility/hardware/KwaiSensorManager;->mConfig:Lcom/yxcorp/utility/hardware/KwaiSensorConfig;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/yxcorp/utility/hardware/KwaiSensorManager;->mInited:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public isAppForeground()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/utility/hardware/KwaiSensorManager;->mAppForegroundSupplier:Lcom/yxcorp/utility/function/Supplier;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/utility/hardware/KwaiSensorManager;->mAppForegroundSupplier:Lcom/yxcorp/utility/function/Supplier;

    invoke-interface {v0}, Lcom/yxcorp/utility/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onAppBackground()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/utility/hardware/KwaiSensorManager;->mKwaiSensorRegister:Lcom/yxcorp/utility/hardware/ISensorRegister;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/yxcorp/utility/hardware/AppForegroundObserver;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yxcorp/utility/hardware/AppForegroundObserver;

    invoke-interface {v0}, Lcom/yxcorp/utility/hardware/AppForegroundObserver;->onAppBackground()V

    :cond_0
    return-void
.end method

.method public onAppForeground()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/utility/hardware/KwaiSensorManager;->mKwaiSensorRegister:Lcom/yxcorp/utility/hardware/ISensorRegister;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/yxcorp/utility/hardware/AppForegroundObserver;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yxcorp/utility/hardware/AppForegroundObserver;

    invoke-interface {v0}, Lcom/yxcorp/utility/hardware/AppForegroundObserver;->onAppForeground()V

    :cond_0
    return-void
.end method

.method public onHandleException(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/utility/hardware/KwaiSensorManager;->mExceptionHandler:Lcom/yxcorp/utility/hardware/KwaiSensorManager$ExceptionHandler;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/utility/hardware/KwaiSensorManager;->mExceptionHandler:Lcom/yxcorp/utility/hardware/KwaiSensorManager$ExceptionHandler;

    invoke-interface {v0, p1}, Lcom/yxcorp/utility/hardware/KwaiSensorManager$ExceptionHandler;->onHandleException(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public declared-synchronized onLaunchFinished()V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/yxcorp/utility/GlobalConfig;->CONTEXT:Landroid/content/Context;

    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->isInMainProcess(Landroid/content/Context;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/yxcorp/utility/hardware/KwaiSensorManager;->mConfigSupplier:Lcom/yxcorp/utility/function/Supplier;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/yxcorp/utility/GlobalConfig;->CONTEXT:Landroid/content/Context;

    const-string v1, "Global_Default"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yxcorp/utility/GlobalConfig;->obtainSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/utility/hardware/KwaiSensorManager;->mConfigSupplier:Lcom/yxcorp/utility/function/Supplier;

    invoke-interface {v1}, Lcom/yxcorp/utility/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/utility/hardware/KwaiSensorConfig;

    if-eqz v1, :cond_1

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "KwaiSensorManagerConfig"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "KwaiSensorManagerConfig"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;IILandroid/os/Handler;)Z
    .locals 8

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/utility/hardware/KwaiSensorManager;->ensureInited()V

    new-instance v7, Lcom/yxcorp/utility/hardware/KwaiSensorParams;

    move-object v0, v7

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/utility/hardware/KwaiSensorParams;-><init>(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;IILandroid/os/Handler;)V

    iget-object p1, p0, Lcom/yxcorp/utility/hardware/KwaiSensorManager;->mKwaiSensorRegister:Lcom/yxcorp/utility/hardware/ISensorRegister;

    invoke-interface {p1, v7}, Lcom/yxcorp/utility/hardware/ISensorRegister;->registerListener(Lcom/yxcorp/utility/hardware/KwaiSensorParams;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public declared-synchronized setAppForegroundSupplier(Lcom/yxcorp/utility/function/Supplier;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/utility/function/Supplier<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/yxcorp/utility/hardware/KwaiSensorManager;->mAppForegroundSupplier:Lcom/yxcorp/utility/function/Supplier;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized setConfigSupplier(Lcom/yxcorp/utility/function/Supplier;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/utility/function/Supplier<",
            "Lcom/yxcorp/utility/hardware/KwaiSensorConfig;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/yxcorp/utility/hardware/KwaiSensorManager;->mConfigSupplier:Lcom/yxcorp/utility/function/Supplier;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized setExceptionHandler(Lcom/yxcorp/utility/hardware/KwaiSensorManager$ExceptionHandler;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/yxcorp/utility/hardware/KwaiSensorManager;->mExceptionHandler:Lcom/yxcorp/utility/hardware/KwaiSensorManager$ExceptionHandler;

    iget-object p1, p0, Lcom/yxcorp/utility/hardware/KwaiSensorManager;->registerBeforeInitConfigException:Ljava/lang/Exception;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/yxcorp/utility/hardware/KwaiSensorManager;->onHandleException(Ljava/lang/Exception;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public unregisterListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V
    .locals 1
    .param p3    # Landroid/hardware/Sensor;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/utility/hardware/KwaiSensorManager;->ensureInited()V

    iget-object v0, p0, Lcom/yxcorp/utility/hardware/KwaiSensorManager;->mKwaiSensorRegister:Lcom/yxcorp/utility/hardware/ISensorRegister;

    invoke-interface {v0, p1, p2, p3}, Lcom/yxcorp/utility/hardware/ISensorRegister;->unregisterListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    :cond_1
    :goto_0
    return-void
.end method
