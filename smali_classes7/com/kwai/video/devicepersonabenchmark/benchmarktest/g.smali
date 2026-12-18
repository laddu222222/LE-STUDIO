.class public Lcom/kwai/video/devicepersonabenchmark/benchmarktest/g;
.super Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;


# instance fields
.field public g:[Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/g;->g:[Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;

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

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "testResult"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "extraInfo"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->a:Ljava/lang/String;

    invoke-static {v1}, Lu65;->n(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "errorCode"

    const-string v3, "DevicePersona-GPUTest"

    if-nez v1, :cond_0

    const-string p1, "resource is not ready"

    invoke-static {v3, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, -0x4e20

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->c:Landroid/content/Context;

    if-nez v1, :cond_1

    const-string p1, "mContext == null"

    invoke-static {v3, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, -0x7530

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v4, "PNG"

    invoke-static {v1, v4}, Lcom/getkeepsafe/relinker/b;->a(Landroid/content/Context;Ljava/lang/String;)V

    const-string v1, "GPUTest PNG load success"

    invoke-static {v3, v1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v4, "CGE"

    invoke-static {v1, v4}, Lcom/getkeepsafe/relinker/b;->a(Landroid/content/Context;Ljava/lang/String;)V

    const-string v1, "GPUTest CGE load success"

    invoke-static {v3, v1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    new-instance v3, Lcu7;

    invoke-direct {v3}, Lcu7;-><init>()V

    invoke-virtual {v3}, Lcu7;->e()V

    const/16 v4, 0x1f01

    invoke-static {v4}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "gpuName"

    invoke-interface {p2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/g;->g:[Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;

    if-nez p2, :cond_2

    const/4 p2, 0x3

    new-array p2, p2, [Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;

    new-instance v4, Le07;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Le07;-><init>(I)V

    aput-object v4, p2, v5

    new-instance v4, Le07;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Le07;-><init>(I)V

    aput-object v4, p2, v5

    const/4 v4, 0x2

    new-instance v5, Lju7;

    invoke-direct {v5}, Lju7;-><init>()V

    aput-object v5, p2, v4

    :cond_2
    invoke-virtual {p0, p2, p1}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->k([Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;Ljava/util/Map;)Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    sub-long/2addr p1, v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "timeCost"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "testVersion"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcu7;->f()V

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "GPUTest CGE load error"

    invoke-static {v3, v0, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "classloader: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/g;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
