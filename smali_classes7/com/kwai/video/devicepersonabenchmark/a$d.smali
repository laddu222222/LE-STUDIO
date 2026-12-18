.class public Lcom/kwai/video/devicepersonabenchmark/a$d;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/devicepersonabenchmark/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/kwai/video/devicepersonabenchmark/a;


# direct methods
.method public constructor <init>(Lcom/kwai/video/devicepersonabenchmark/a;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/a$d;->b:Lcom/kwai/video/devicepersonabenchmark/a;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/video/devicepersonabenchmark/a$d;->a:Z

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x2711

    if-ne v0, v1, :cond_9

    iget-boolean v0, p0, Lcom/kwai/video/devicepersonabenchmark/a$d;->a:Z

    if-eqz v0, :cond_0

    const-string p1, "DPBenchmark"

    const-string v0, "handle msg already finished, return"

    invoke-static {p1, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "DPBenchmark"

    const-string v1, "receive benchmark result"

    invoke-static {v0, v1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_8

    const-string v2, "benchmarkNextResult"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/a$d;->b:Lcom/kwai/video/devicepersonabenchmark/a;

    invoke-static {p1}, Lcom/kwai/video/devicepersonabenchmark/a;->a(Lcom/kwai/video/devicepersonabenchmark/a;)Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    :try_start_0
    iget-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/a$d;->b:Lcom/kwai/video/devicepersonabenchmark/a;

    sget-object v0, Lu65;->b:Lcom/google/gson/Gson;

    const-class v1, Ljava/util/Map;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {p1, v0}, Lcom/kwai/video/devicepersonabenchmark/a;->c(Lcom/kwai/video/devicepersonabenchmark/a;Ljava/util/Map;)Ljava/util/Map;

    const-string p1, "DPBenchmark"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "nextTestItem : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    const-string v2, "benchmarkResult_current6"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, p0, Lcom/kwai/video/devicepersonabenchmark/a$d;->b:Lcom/kwai/video/devicepersonabenchmark/a;

    invoke-static {v3}, Lcom/kwai/video/devicepersonabenchmark/a;->a(Lcom/kwai/video/devicepersonabenchmark/a;)Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    :try_start_1
    sget-object v4, Lu65;->b:Lcom/google/gson/Gson;

    const-class v5, Ljava/util/Map;

    invoke-virtual {v4, v2, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_2

    const-string v2, "DPBenchmark"

    const-string v4, "handleMessage resultMap == null"

    invoke-static {v2, v4}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v4, p0, Lcom/kwai/video/devicepersonabenchmark/a$d;->b:Lcom/kwai/video/devicepersonabenchmark/a;

    invoke-static {v4, v2}, Lcom/kwai/video/devicepersonabenchmark/a;->g(Lcom/kwai/video/devicepersonabenchmark/a;Ljava/util/Map;)Ljava/util/Map;

    :goto_0
    const-string v2, "isEncodeFailed"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/a$d;->b:Lcom/kwai/video/devicepersonabenchmark/a;

    invoke-static {p1}, Lcom/kwai/video/devicepersonabenchmark/a;->h(Lcom/kwai/video/devicepersonabenchmark/a;)V

    :cond_3
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/a$d;->b:Lcom/kwai/video/devicepersonabenchmark/a;

    invoke-static {p1}, Lcom/kwai/video/devicepersonabenchmark/a;->f(Lcom/kwai/video/devicepersonabenchmark/a;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lu65;->g(Ljava/util/Map;)Lk52;

    move-result-object p1

    iget-object v2, p0, Lcom/kwai/video/devicepersonabenchmark/a$d;->b:Lcom/kwai/video/devicepersonabenchmark/a;

    invoke-static {v2}, Lcom/kwai/video/devicepersonabenchmark/a;->i(Lcom/kwai/video/devicepersonabenchmark/a;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/kwai/video/devicepersonabenchmark/a$d;->b:Lcom/kwai/video/devicepersonabenchmark/a;

    invoke-static {v2}, Lcom/kwai/video/devicepersonabenchmark/a;->f(Lcom/kwai/video/devicepersonabenchmark/a;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, p1, Lk52;->needSubTestCount:Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_4

    iget-object v2, p1, Lk52;->testedSubTestCount:Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, p1, Lk52;->needSubTestCount:Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v2, v3, :cond_4

    const-string p1, "DPBenchmark"

    const-string v0, "BenchmarkTestService timeout but test complete, do nothing"

    invoke-static {p1, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string v2, "DPBenchmark"

    const-string v3, "BenchmarkTestService timeout, update result and stop"

    invoke-static {v2, v3}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p1, Lk52;->status:Ljava/lang/Number;

    iget-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/a$d;->b:Lcom/kwai/video/devicepersonabenchmark/a;

    invoke-static {p1}, Lcom/kwai/video/devicepersonabenchmark/a;->j(Lcom/kwai/video/devicepersonabenchmark/a;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/video/devicepersonabenchmark/a$d;->b:Lcom/kwai/video/devicepersonabenchmark/a;

    invoke-static {v3}, Lcom/kwai/video/devicepersonabenchmark/a;->f(Lcom/kwai/video/devicepersonabenchmark/a;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lcom/kwai/video/devicepersonabenchmark/a;->U(Landroid/content/Context;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/a$d;->b:Lcom/kwai/video/devicepersonabenchmark/a;

    invoke-static {p1, v1}, Lcom/kwai/video/devicepersonabenchmark/a;->k(Lcom/kwai/video/devicepersonabenchmark/a;Z)V

    iput-boolean v0, p0, Lcom/kwai/video/devicepersonabenchmark/a$d;->a:Z

    :cond_5
    :goto_1
    return-void

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_6
    const-string v2, "benchmarkResultV2_6"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "isEncodeFailed"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    sget-object v3, Lu65;->b:Lcom/google/gson/Gson;

    const-class v4, Ljava/util/Map;

    invoke-virtual {v3, v2, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-static {v2}, Lu65;->g(Ljava/util/Map;)Lk52;

    move-result-object v3

    iget-object v4, v3, Lk52;->errorCode:Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-nez v4, :cond_7

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v3, Lk52;->status:Ljava/lang/Number;

    goto :goto_2

    :cond_7
    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v3, Lk52;->status:Ljava/lang/Number;

    :goto_2
    iget-object v3, p0, Lcom/kwai/video/devicepersonabenchmark/a$d;->b:Lcom/kwai/video/devicepersonabenchmark/a;

    invoke-static {v3}, Lcom/kwai/video/devicepersonabenchmark/a;->a(Lcom/kwai/video/devicepersonabenchmark/a;)Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    :try_start_3
    iget-object v4, p0, Lcom/kwai/video/devicepersonabenchmark/a$d;->b:Lcom/kwai/video/devicepersonabenchmark/a;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-static {v4, v5}, Lcom/kwai/video/devicepersonabenchmark/a;->g(Lcom/kwai/video/devicepersonabenchmark/a;Ljava/util/Map;)Ljava/util/Map;

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-object v3, p0, Lcom/kwai/video/devicepersonabenchmark/a$d;->b:Lcom/kwai/video/devicepersonabenchmark/a;

    invoke-static {v3}, Lcom/kwai/video/devicepersonabenchmark/a;->j(Lcom/kwai/video/devicepersonabenchmark/a;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Lcom/kwai/video/devicepersonabenchmark/a;->U(Landroid/content/Context;Ljava/util/Map;)V

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/a$d;->b:Lcom/kwai/video/devicepersonabenchmark/a;

    invoke-static {p1}, Lcom/kwai/video/devicepersonabenchmark/a;->h(Lcom/kwai/video/devicepersonabenchmark/a;)V

    goto :goto_3

    :catchall_2
    move-exception p1

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1

    :cond_8
    :goto_3
    iget-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/a$d;->b:Lcom/kwai/video/devicepersonabenchmark/a;

    invoke-static {p1, v1}, Lcom/kwai/video/devicepersonabenchmark/a;->k(Lcom/kwai/video/devicepersonabenchmark/a;Z)V

    iput-boolean v0, p0, Lcom/kwai/video/devicepersonabenchmark/a$d;->a:Z

    :cond_9
    return-void
.end method
