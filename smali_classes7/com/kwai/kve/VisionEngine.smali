.class public Lcom/kwai/kve/VisionEngine;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kve/VisionEngine$DefaultHandler;,
        Lcom/kwai/kve/VisionEngine$Handler;
    }
.end annotation


# static fields
.field public static volatile sHandler:Lcom/kwai/kve/VisionEngine$Handler;

.field public static sIsJniLoaded:Z

.field public static final sLock:Ljava/lang/Object;

.field public static tempCrowdScore:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kwai/kve/VisionEngine;->tempCrowdScore:Ljava/util/HashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/kwai/kve/VisionEngine;->sLock:Ljava/lang/Object;

    new-instance v0, Lcom/kwai/kve/VisionEngine$DefaultHandler;

    invoke-direct {v0}, Lcom/kwai/kve/VisionEngine$DefaultHandler;-><init>()V

    sput-object v0, Lcom/kwai/kve/VisionEngine;->sHandler:Lcom/kwai/kve/VisionEngine$Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createColorPickupTaskBuilder()Lcom/kwai/kve/ColorPickupTaskBuilder;
    .locals 1

    invoke-static {}, Lcom/kwai/kve/VisionEngine;->loadJni()V

    invoke-static {}, Lcom/kwai/kve/VisionEngine;->initLogUtil()V

    new-instance v0, Lcom/kwai/kve/ColorPickupTaskBuilder;

    invoke-direct {v0}, Lcom/kwai/kve/ColorPickupTaskBuilder;-><init>()V

    return-object v0
.end method

.method public static createEnhanceBuilder()Lcom/kwai/kve/LutEnhancerBuilder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/kwai/kve/VisionEngine;->loadJni()V

    invoke-static {}, Lcom/kwai/kve/VisionEngine;->initLogUtil()V

    new-instance v0, Lcom/kwai/kve/LutEnhancerBuilder;

    invoke-direct {v0}, Lcom/kwai/kve/LutEnhancerBuilder;-><init>()V

    return-object v0
.end method

.method public static createSmartCoverTaskBuilder()Lcom/kwai/kve/SmartCoverTaskBuilder;
    .locals 1

    invoke-static {}, Lcom/kwai/kve/VisionEngine;->loadJni()V

    invoke-static {}, Lcom/kwai/kve/VisionEngine;->initLogUtil()V

    new-instance v0, Lcom/kwai/kve/SmartCoverTaskBuilder;

    invoke-direct {v0}, Lcom/kwai/kve/SmartCoverTaskBuilder;-><init>()V

    return-object v0
.end method

.method public static createSmartEditTaskBuilder()Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 1

    invoke-static {}, Lcom/kwai/kve/VisionEngine;->loadJni()V

    invoke-static {}, Lcom/kwai/kve/VisionEngine;->initLogUtil()V

    new-instance v0, Lcom/kwai/kve/SmartEditTaskBuilder;

    invoke-direct {v0}, Lcom/kwai/kve/SmartEditTaskBuilder;-><init>()V

    return-object v0
.end method

.method public static createSmartGalleryTaskBuilder()Lcom/kwai/kve/SmartGalleryTaskBuilder;
    .locals 1

    invoke-static {}, Lcom/kwai/kve/VisionEngine;->loadJni()V

    invoke-static {}, Lcom/kwai/kve/VisionEngine;->initLogUtil()V

    new-instance v0, Lcom/kwai/kve/SmartGalleryTaskBuilder;

    invoke-direct {v0}, Lcom/kwai/kve/SmartGalleryTaskBuilder;-><init>()V

    return-object v0
.end method

.method public static init()V
    .locals 0

    invoke-static {}, Lcom/kwai/kve/VisionEngine;->loadJni()V

    invoke-static {}, Lcom/kwai/kve/VisionEngine;->initLogUtil()V

    return-void
.end method

.method public static initLogUtil()V
    .locals 2

    sget-object v0, Lcom/kwai/kve/VisionEngine;->sLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/kwai/kve/LogUtil;->initialized()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/kwai/kve/GifLogger;

    invoke-direct {v1}, Lcom/kwai/kve/GifLogger;-><init>()V

    invoke-static {v1}, Lcom/kwai/kve/LogUtil;->setLogger(Lcom/kwai/kve/Logger;)V

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/kwai/kve/LogUtil;->enableLogcat(Z)V

    const/4 v1, 0x1

    invoke-static {v1}, Lcom/kwai/kve/LogUtil;->enableLogger(Z)V

    invoke-static {}, Lcom/kwai/kve/LogUtil;->logVersion()V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static loadJni()V
    .locals 3

    sget-object v0, Lcom/kwai/kve/VisionEngine;->sLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/kwai/kve/VisionEngine;->sIsJniLoaded:Z

    if-nez v1, :cond_0

    sget-object v1, Lcom/kwai/kve/VisionEngine;->sHandler:Lcom/kwai/kve/VisionEngine$Handler;

    const-string v2, "tensorflow-lite"

    invoke-interface {v1, v2}, Lcom/kwai/kve/VisionEngine$Handler;->loadLibrary(Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/kve/VisionEngine;->sHandler:Lcom/kwai/kve/VisionEngine$Handler;

    const-string v2, "visionengine"

    invoke-interface {v1, v2}, Lcom/kwai/kve/VisionEngine$Handler;->loadLibrary(Ljava/lang/String;)V

    const/4 v1, 0x1

    sput-boolean v1, Lcom/kwai/kve/VisionEngine;->sIsJniLoaded:Z

    invoke-static {}, Lcom/kwai/kve/VisionEngine;->setSrTempCrowdScore()V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static setAlgorithmModelDir(Ljava/lang/String;IILjava/lang/String;)Z
    .locals 2

    sget-object v0, Lcom/kwai/kve/VisionEngine;->sLock:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/kve/ModelMap;->setAlgorithmModelDir(Ljava/lang/String;IILjava/lang/String;)V

    const/4 p0, 0x1

    monitor-exit v0

    return p0

    :cond_0
    const/4 p0, 0x0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static setContext(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lcom/kwai/kve/VisionEngine;->sLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/kve/VisionEngine;->sHandler:Lcom/kwai/kve/VisionEngine$Handler;

    invoke-interface {v1, p0}, Lcom/kwai/kve/VisionEngine$Handler;->setContext(Landroid/content/Context;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static setHandler(Lcom/kwai/kve/VisionEngine$Handler;)V
    .locals 1

    sget-object v0, Lcom/kwai/kve/VisionEngine;->sLock:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p0, :cond_0

    :try_start_0
    sput-object p0, Lcom/kwai/kve/VisionEngine;->sHandler:Lcom/kwai/kve/VisionEngine$Handler;

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static setSrConfig(Ljava/lang/String;I)V
    .locals 1

    sget-object v0, Lcom/kwai/kve/VisionEngine;->sLock:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string p0, ""

    :goto_0
    invoke-static {p0, p1}, Lcom/kwai/kve/VisionEngine;->setSrConfigNative(Ljava/lang/String;I)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static native setSrConfigNative(Ljava/lang/String;I)V
.end method

.method public static setSrCrowdScore(Ljava/lang/String;I)V
    .locals 2

    sget-object v0, Lcom/kwai/kve/VisionEngine;->sLock:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string p0, ""

    :goto_0
    sget-boolean v1, Lcom/kwai/kve/VisionEngine;->sIsJniLoaded:Z

    if-eqz v1, :cond_1

    invoke-static {p0, p1}, Lcom/kwai/kve/VisionEngine;->setSrCrowdScoreNative(Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/kwai/kve/VisionEngine;->tempCrowdScore:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static native setSrCrowdScoreNative(Ljava/lang/String;I)V
.end method

.method public static setSrTempCrowdScore()V
    .locals 3

    sget-object v0, Lcom/kwai/kve/VisionEngine;->tempCrowdScore:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/kwai/kve/VisionEngine;->tempCrowdScore:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v1, v2}, Lcom/kwai/kve/VisionEngine;->setSrCrowdScoreNative(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/kve/VisionEngine;->tempCrowdScore:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method
