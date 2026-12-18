.class public Lcom/kwai/video/devicepersonabenchmark/benchmarktest/c;
.super Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;-><init>()V

    return-void
.end method


# virtual methods
.method public l(Ljava/util/Map;Lgtj;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lgtj;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassCastException;
        }
    .end annotation

    const-string p2, "DevicePersona-CPUTest"

    if-nez p1, :cond_0

    const-string v0, "result is null"

    invoke-static {p2, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "testResult"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "extraInfo"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->a:Ljava/lang/String;

    invoke-static {v2}, Lu65;->n(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string p1, "resource is not ready"

    invoke-static {p2, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, -0x4e20

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "errorCode"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const/4 p2, 0x2

    new-array p2, p2, [Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;

    new-instance v0, Lj07;

    invoke-direct {v0}, Lj07;-><init>()V

    const/4 v4, 0x0

    aput-object v0, p2, v4

    new-instance v0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/GaussianBlurTest;

    invoke-direct {v0}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/GaussianBlurTest;-><init>()V

    const/4 v5, 0x1

    aput-object v0, p2, v5

    aget-object v0, p2, v4

    iget-object v4, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->c:Landroid/content/Context;

    invoke-virtual {v0, v4}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->o(Landroid/content/Context;)V

    aget-object v0, p2, v5

    iget-object v4, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->c:Landroid/content/Context;

    invoke-virtual {v0, v4}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->o(Landroid/content/Context;)V

    invoke-virtual {p0, p2, p1}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->k([Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;Ljava/util/Map;)Z

    const/4 p1, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "testVersion"

    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    sub-long/2addr p1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "timeCost"

    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
