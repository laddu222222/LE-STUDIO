.class public final Lcom/kwai/performance/stability/artti/monitor/ArttiMonitor;
.super Lcom/kwai/performance/monitor/base/Monitor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/performance/monitor/base/Monitor<",
        "Le31;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0008\u0010\u0008\u001a\u00020\u0006H\u0002\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/kwai/performance/stability/artti/monitor/ArttiMonitor;",
        "Lcom/kwai/performance/monitor/base/Monitor;",
        "Le31;",
        "Lcom/kwai/performance/monitor/base/CommonConfig;",
        "commonConfig",
        "monitorConfig",
        "",
        "init",
        "ensureWorkerHandlerLoaded",
        "<init>",
        "()V",
        "com.kwai.performance.stability-artti-monitor"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/performance/monitor/base/Monitor;-><init>()V

    return-void
.end method


# virtual methods
.method public final ensureWorkerHandlerLoaded()V
    .locals 4

    sget-object v0, Lcom/kwai/performance/stability/artti/monitor/ArttiMonitor$a;->a:Lcom/kwai/performance/stability/artti/monitor/ArttiMonitor$a;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yxcorp/utility/WorkerHandler;->postDelayed(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public init(Lcom/kwai/performance/monitor/base/CommonConfig;Le31;)V
    .locals 1
    .param p1    # Lcom/kwai/performance/monitor/base/CommonConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Le31;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "commonConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "monitorConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/kwai/performance/monitor/base/Monitor;->init(Lcom/kwai/performance/monitor/base/CommonConfig;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/performance/stability/artti/monitor/ArttiMonitor;->ensureWorkerHandlerLoaded()V

    invoke-static {p2}, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->setArttiMonitorConfig(Le31;)V

    return-void
.end method

.method public bridge synthetic init(Lcom/kwai/performance/monitor/base/CommonConfig;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Le31;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/stability/artti/monitor/ArttiMonitor;->init(Lcom/kwai/performance/monitor/base/CommonConfig;Le31;)V

    return-void
.end method
