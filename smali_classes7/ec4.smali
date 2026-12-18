.class public final Lec4;
.super Ljava/lang/Object;


# direct methods
.method public static final a(FFLcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuMonitorConfig;)I
    .locals 2
    .param p2    # Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuMonitorConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    if-lez v1, :cond_3

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuMonitorConfig;->getDeviceCpuExceptionThreshold()F

    move-result v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuMonitorConfig;->getAppCpuExceptionThreshold()F

    move-result p2

    mul-float/2addr p1, p2

    cmpg-float p0, p0, p1

    if-gez p0, :cond_2

    const/4 p0, 0x2

    goto :goto_1

    :cond_2
    const/4 p0, 0x3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return p0
.end method
