.class public Lju7;
.super Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;-><init>()V

    return-void
.end method


# virtual methods
.method public j(Ljava/util/Map;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    const-string v1, "DevicePersona-Algorithm3DTest"

    if-nez p1, :cond_0

    const-string p1, "result is null"

    invoke-static {v1, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    const-class v2, Ljava/util/Map;

    const-string v3, "extraInfo"

    const/4 v4, 0x1

    invoke-static {p1, v3, v2, v4}, Lu65;->l(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const-class v3, Ljava/util/Map;

    const-string v5, "testResult"

    invoke-static {p1, v5, v3, v4}, Lu65;->l(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz v2, :cond_3

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-static {}, Lorg/wysaid/nativePort/CGEVirtualSceneWrapper;->nativeInitGPUVirtualFace()Z

    move-result v3

    const-string v5, "nativeInitGPUVirtualFace finish"

    invoke-static {v1, v5}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "errorCode"

    const-string v6, "resultTimeStamp"

    if-nez v3, :cond_2

    const-string v3, "nativeInitGPUVirtualFace fail"

    invoke-static {v1, v3}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, -0x65

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v2, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v0

    :cond_2
    invoke-virtual {p0}, Lju7;->t()Lorg/wysaid/nativePort/CGEVirtualSceneWrapper$VSInputData;

    move-result-object v3

    new-instance v7, Lorg/wysaid/nativePort/CGEVirtualSceneWrapper$VSOutputData;

    invoke-direct {v7}, Lorg/wysaid/nativePort/CGEVirtualSceneWrapper$VSOutputData;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    invoke-static {v3, v7}, Lorg/wysaid/nativePort/CGEVirtualSceneWrapper;->nativeRunGPUVirtualFace(Lorg/wysaid/nativePort/CGEVirtualSceneWrapper$VSInputData;Lorg/wysaid/nativePort/CGEVirtualSceneWrapper$VSOutputData;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sub-long/2addr v10, v8

    invoke-static {}, Lorg/wysaid/nativePort/CGEVirtualSceneWrapper;->nativeDestructGPUVirtualFace()Z

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "runGpuAlgorithm for 3 times, total cost "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, "ms"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Liu7;

    invoke-direct {v1}, Liu7;-><init>()V

    invoke-virtual {p0, v3, v7, v1}, Lju7;->s(Lorg/wysaid/nativePort/CGEVirtualSceneWrapper$VSInputData;Lorg/wysaid/nativePort/CGEVirtualSceneWrapper$VSOutputData;Liu7;)V

    const-string v3, "gpuAlgorithm"

    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v0, "gpuAlgorithmCost"

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v4

    :cond_3
    :goto_0
    const-string p1, "extraInfo or testResult is null, bug"

    invoke-static {v1, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final s(Lorg/wysaid/nativePort/CGEVirtualSceneWrapper$VSInputData;Lorg/wysaid/nativePort/CGEVirtualSceneWrapper$VSOutputData;Liu7;)V
    .locals 9

    if-eqz p3, :cond_9

    if-eqz p1, :cond_9

    if-nez p2, :cond_0

    goto/16 :goto_7

    :cond_0
    iget v0, p1, Lorg/wysaid/nativePort/CGEVirtualSceneWrapper$VSInputData;->normal_count:I

    const-wide/16 v1, 0x0

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    if-lez v0, :cond_1

    iget-wide v5, p2, Lorg/wysaid/nativePort/CGEVirtualSceneWrapper$VSOutputData;->normal_time:D

    cmpl-double v7, v5, v1

    if-lez v7, :cond_1

    int-to-double v7, v0

    div-double/2addr v7, v5

    goto :goto_0

    :cond_1
    move-wide v7, v3

    :goto_0
    iput-wide v7, p3, Liu7;->normal:D

    iget v0, p1, Lorg/wysaid/nativePort/CGEVirtualSceneWrapper$VSInputData;->framebuffer_count:I

    if-lez v0, :cond_2

    iget-wide v5, p2, Lorg/wysaid/nativePort/CGEVirtualSceneWrapper$VSOutputData;->framebuffer_time:D

    cmpl-double v7, v5, v1

    if-lez v7, :cond_2

    int-to-double v7, v0

    div-double/2addr v7, v5

    goto :goto_1

    :cond_2
    move-wide v7, v3

    :goto_1
    iput-wide v7, p3, Liu7;->frameBuffer:D

    iget v0, p1, Lorg/wysaid/nativePort/CGEVirtualSceneWrapper$VSInputData;->state_switch_count:I

    if-lez v0, :cond_3

    iget-wide v5, p2, Lorg/wysaid/nativePort/CGEVirtualSceneWrapper$VSOutputData;->state_switch_time:D

    cmpl-double v7, v5, v1

    if-lez v7, :cond_3

    int-to-double v7, v0

    div-double/2addr v7, v5

    goto :goto_2

    :cond_3
    move-wide v7, v3

    :goto_2
    iput-wide v7, p3, Liu7;->stateSwitch:D

    iget v0, p1, Lorg/wysaid/nativePort/CGEVirtualSceneWrapper$VSInputData;->vp_bandwidth_count:I

    if-lez v0, :cond_4

    iget-wide v5, p2, Lorg/wysaid/nativePort/CGEVirtualSceneWrapper$VSOutputData;->vp_bandwidth_time:D

    cmpl-double v7, v5, v1

    if-lez v7, :cond_4

    int-to-double v7, v0

    div-double/2addr v7, v5

    goto :goto_3

    :cond_4
    move-wide v7, v3

    :goto_3
    iput-wide v7, p3, Liu7;->vpBandwidth:D

    iget v0, p1, Lorg/wysaid/nativePort/CGEVirtualSceneWrapper$VSInputData;->vp_compute_count:I

    if-lez v0, :cond_5

    iget-wide v5, p2, Lorg/wysaid/nativePort/CGEVirtualSceneWrapper$VSOutputData;->vp_compute_time:D

    cmpl-double v7, v5, v1

    if-lez v7, :cond_5

    int-to-double v7, v0

    div-double/2addr v7, v5

    goto :goto_4

    :cond_5
    move-wide v7, v3

    :goto_4
    iput-wide v7, p3, Liu7;->vpCompute:D

    iget v0, p1, Lorg/wysaid/nativePort/CGEVirtualSceneWrapper$VSInputData;->fp_bandwidth_count:I

    if-lez v0, :cond_6

    iget-wide v5, p2, Lorg/wysaid/nativePort/CGEVirtualSceneWrapper$VSOutputData;->fp_bandwidth_time:D

    cmpl-double v7, v5, v1

    if-lez v7, :cond_6

    int-to-double v7, v0

    div-double/2addr v7, v5

    goto :goto_5

    :cond_6
    move-wide v7, v3

    :goto_5
    iput-wide v7, p3, Liu7;->fpBandwidth:D

    iget v0, p1, Lorg/wysaid/nativePort/CGEVirtualSceneWrapper$VSInputData;->fp_compute_count:I

    if-lez v0, :cond_7

    iget-wide v5, p2, Lorg/wysaid/nativePort/CGEVirtualSceneWrapper$VSOutputData;->fp_compute_time:D

    cmpl-double v7, v5, v1

    if-lez v7, :cond_7

    int-to-double v7, v0

    div-double/2addr v7, v5

    goto :goto_6

    :cond_7
    move-wide v7, v3

    :goto_6
    iput-wide v7, p3, Liu7;->fpCompute:D

    iget p1, p1, Lorg/wysaid/nativePort/CGEVirtualSceneWrapper$VSInputData;->fp_cache_count:I

    if-lez p1, :cond_8

    iget-wide v5, p2, Lorg/wysaid/nativePort/CGEVirtualSceneWrapper$VSOutputData;->fp_cache_time:D

    cmpl-double p2, v5, v1

    if-lez p2, :cond_8

    int-to-double p1, p1

    div-double v3, p1, v5

    :cond_8
    iput-wide v3, p3, Liu7;->fpCache:D

    return-void

    :cond_9
    :goto_7
    const-string p1, "DevicePersona-Algorithm3DTest"

    const-string p2, "covertOutputData input invalid"

    invoke-static {p1, p2}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final t()Lorg/wysaid/nativePort/CGEVirtualSceneWrapper$VSInputData;
    .locals 2

    new-instance v0, Lorg/wysaid/nativePort/CGEVirtualSceneWrapper$VSInputData;

    invoke-direct {v0}, Lorg/wysaid/nativePort/CGEVirtualSceneWrapper$VSInputData;-><init>()V

    const/4 v1, 0x3

    iput v1, v0, Lorg/wysaid/nativePort/CGEVirtualSceneWrapper$VSInputData;->normal_count:I

    iput v1, v0, Lorg/wysaid/nativePort/CGEVirtualSceneWrapper$VSInputData;->framebuffer_count:I

    iput v1, v0, Lorg/wysaid/nativePort/CGEVirtualSceneWrapper$VSInputData;->state_switch_count:I

    iput v1, v0, Lorg/wysaid/nativePort/CGEVirtualSceneWrapper$VSInputData;->vp_bandwidth_count:I

    iput v1, v0, Lorg/wysaid/nativePort/CGEVirtualSceneWrapper$VSInputData;->vp_compute_count:I

    iput v1, v0, Lorg/wysaid/nativePort/CGEVirtualSceneWrapper$VSInputData;->fp_bandwidth_count:I

    iput v1, v0, Lorg/wysaid/nativePort/CGEVirtualSceneWrapper$VSInputData;->fp_compute_count:I

    iput v1, v0, Lorg/wysaid/nativePort/CGEVirtualSceneWrapper$VSInputData;->fp_cache_count:I

    return-object v0
.end method
