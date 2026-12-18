.class public Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;
.super Landroid/app/Service;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService$d;,
        Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService$e;
    }
.end annotation


# static fields
.field public static final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static h:Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService$d;


# instance fields
.field public a:Landroid/os/Messenger;

.field public b:Landroid/os/Messenger;

.field public c:Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService$1;

    invoke-direct {v0}, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService$1;-><init>()V

    sput-object v0, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;->g:Ljava/util/Map;

    const/4 v0, 0x0

    sput-object v0, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;->h:Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;->a:Landroid/os/Messenger;

    new-instance v0, Landroid/os/Messenger;

    new-instance v1, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService$e;

    invoke-direct {v1, p0}, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService$e;-><init>(Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;)V

    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;->b:Landroid/os/Messenger;

    sget-object v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;->SW:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;->e:Ljava/lang/String;

    new-instance v0, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService$b;

    invoke-direct {v0, p0}, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService$b;-><init>(Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;)V

    iput-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;->f:Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;Landroid/os/Messenger;)Landroid/os/Messenger;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;->a:Landroid/os/Messenger;

    return-object p1
.end method

.method public static synthetic b(Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;->i()V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;->g(Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;->h(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/util/Set;Lk52;)Ljava/util/Set;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lk52;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;->h:Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService$d;

    const-string v1, "DPBenchmarkTestService"

    if-nez v0, :cond_0

    const-string p2, "sExternalInitCallback == null, don\'t need download so"

    invoke-static {v1, p2}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v6, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;->g:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    if-eqz v5, :cond_1

    invoke-interface {v0, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    sget-object v4, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;->h:Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService$d;

    invoke-interface {v4, v0}, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService$d;->a(Ljava/util/Set;)Ljava/util/Map;

    move-result-object v0

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v6, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;->g:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    if-eqz v6, :cond_4

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    :cond_4
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    const/4 v7, 0x1

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-gez v8, :cond_6

    :cond_7
    const/4 v7, 0x0

    :cond_8
    if-eqz v7, :cond_3

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "downloadSO : "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lmq3;->a:Lcom/google/gson/Gson;

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "downloadSOCost : "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_a

    iput-wide v5, p2, Lk52;->downloadSOCost:J

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p2, Lk52;->downloadSOInfo:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_a
    return-object v4
.end method

.method public final f(Ljava/util/Map;Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;->a:Landroid/os/Messenger;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x2711

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    sget-object v2, Lu65;->b:Lcom/google/gson/Gson;

    invoke-virtual {v2, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "benchmarkEncodeFailedCount_6"

    invoke-virtual {v1, p1, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    :try_start_0
    iget-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;->a:Landroid/os/Messenger;

    invoke-virtual {p1, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "DPBenchmarkTestService"

    const-string p3, "send msg failed"

    invoke-static {p2, p3, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;->a:Landroid/os/Messenger;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x2711

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    sget-object v2, Lu65;->b:Lcom/google/gson/Gson;

    invoke-virtual {v2, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    :try_start_0
    iget-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;->a:Landroid/os/Messenger;

    invoke-virtual {p1, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "DPBenchmarkTestService"

    const-string v0, "send msg failed"

    invoke-static {p2, v0, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 10

    const-string v0, "DPBenchmarkTestService"

    sget-object v1, Lu65;->b:Lcom/google/gson/Gson;

    iget-object v2, p0, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;->d:Ljava/lang/String;

    const-class v3, Ljava/util/Map;

    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    :cond_0
    invoke-static {v2}, Lu65;->g(Ljava/util/Map;)Lk52;

    move-result-object v3

    const/4 v4, 0x0

    :try_start_0
    iget-object v5, p0, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;->e:Ljava/lang/String;

    const-class v6, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;

    invoke-virtual {v1, v5, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;

    iput-object v1, p0, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;->c:Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;

    iget-object v1, v1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->resourcePath:Ljava/lang/String;

    invoke-static {v1}, Lu65;->n(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "resource path invalid"

    invoke-static {v0, v1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, -0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v3, Lk52;->errorCode:Ljava/lang/Number;

    goto/16 :goto_1

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-static {}, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->j()Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;

    move-result-object v1

    iget-object v7, p0, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;->c:Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;

    invoke-virtual {v1, v7}, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->m(Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v7, p0, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;->c:Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;

    iget-object v7, v7, Lb52;->autoTestConfigs:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v7, p0, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;->c:Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;

    iget-object v7, v7, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->forceTestConfigs:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "needTestFlag before downloadSO : "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v3}, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;->e(Ljava/util/Set;Lk52;)Ljava/util/Set;

    move-result-object v1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "needTestFlag after downloadSO : "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->j()Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;

    move-result-object v7

    const-wide/32 v8, 0x1d4c0

    invoke-virtual {v7, p0, v1, v8, v9}, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->f(Landroid/content/Context;Ljava/util/Set;J)Ljava/util/Set;

    move-result-object v1

    iget-object v7, p0, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;->c:Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;

    iget-object v7, v7, Lb52;->autoTestConfigs:Ljava/util/Map;

    invoke-virtual {p0, v7, v1}, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;->f(Ljava/util/Map;Ljava/util/Set;)V

    iget-object v7, p0, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;->c:Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;

    iget-object v7, v7, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->forceTestConfigs:Ljava/util/Map;

    invoke-virtual {p0, v7, v1}, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;->f(Ljava/util/Map;Ljava/util/Set;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v3, Lk52;->downloadCost:Ljava/lang/Number;

    invoke-static {}, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->j()Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->l()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v3, Lk52;->downloadStatus:Ljava/lang/Number;

    invoke-static {}, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->j()Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->g()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lk52;->downloadInfo:Ljava/lang/String;

    invoke-static {}, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->j()Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->h()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v3, Lk52;->errorCode:Ljava/lang/Number;

    invoke-static {}, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->j()Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->i()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lk52;->downloadErrorMsg:Ljava/lang/String;

    new-instance v1, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/RootTest;

    invoke-direct {v1}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/RootTest;-><init>()V

    invoke-static {}, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->j()Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->k()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;->c:Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;

    iget-object v8, v8, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->resourcePath:Ljava/lang/String;

    invoke-virtual {v1, v7, v8}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->o(Landroid/content/Context;)V

    new-instance v7, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService$c;

    invoke-direct {v7, p0, v5, v6}, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService$c;-><init>(Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;J)V

    invoke-virtual {v1, v7}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->p(Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a$a;)V

    iget-object v7, p0, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;->c:Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;

    invoke-virtual {v1, v7}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->n(Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;)V

    iget-object v7, p0, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;->f:Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;

    invoke-virtual {v1, v7}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->setOnProgressListener(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Lgtj;

    invoke-direct {v8}, Lgtj;-><init>()V

    iput-object v2, v8, Lgtj;->e:Ljava/util/Map;

    iput-object v7, v8, Lgtj;->g:Ljava/util/Map;

    iput-object v3, v8, Lgtj;->f:Lk52;

    iget-object v9, p0, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;->c:Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;

    iget-object v9, v9, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->forceTestConfigs:Ljava/util/Map;

    invoke-virtual {v1, v9, v2, v7, v8}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->m(Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Lgtj;)V

    iget-object v9, p0, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;->c:Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;

    iget-object v9, v9, Lb52;->autoTestConfigs:Ljava/util/Map;

    invoke-virtual {v1, v9, v2, v7, v8}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->m(Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Lgtj;)V
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "runV2 class cast error, maybe bug or config struct error, error : "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "runBenchmark finish,cost:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v3, Lk52;->resultTimeStamp:Ljava/lang/Number;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v3, Lk52;->testTimeCost:Ljava/lang/Number;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    const/4 v5, 0x1

    iput-boolean v5, v3, Lk52;->benchmarkCrash:Z

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lk52;->errorMsg:Ljava/lang/String;

    const-string v5, "runBenchmark Exception"

    invoke-static {v0, v5, v1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {}, Lto4;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lk52;->boardPlatform:Ljava/lang/String;

    const-string v0, "6"

    iput-object v0, v3, Lk52;->editorVersionName:Ljava/lang/String;

    invoke-static {}, Lcom/kwai/video/devicepersonabenchmark/baseinfo/b;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lk52;->appArm:Ljava/lang/String;

    const-string v0, "benchmarkResultV2_6"

    invoke-virtual {p0, v0, v2, v4}, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;->g(Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string v0, "DPBenchmarkTestService"

    :try_start_0
    const-string v1, "benchmarkResult_initial"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;->d:Ljava/lang/String;

    const-string v1, "benchmarkConfigs"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;->e:Ljava/lang/String;

    new-instance p1, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService$a;

    invoke-direct {p1, p0, v0}, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService$a;-><init>(Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;Ljava/lang/String;)V

    const-string v1, "\u200bcom.kwai.video.devicepersonabenchmark.DPBenchmarkTestService"

    invoke-static {p1, v1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v1, "start thread failed"

    invoke-static {v0, v1, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;->b:Landroid/os/Messenger;

    invoke-virtual {p1}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object p1

    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    const-string v0, "DPBenchmarkTestService"

    const-string v1, "onDestroy called"

    invoke-static {v0, v1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;->a:Landroid/os/Messenger;

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    :try_start_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/System;->exit(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 2

    const-string v0, "DPBenchmarkTestService"

    const-string v1, "onUnbind called"

    invoke-static {v0, v1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    move-result p1

    return p1
.end method
