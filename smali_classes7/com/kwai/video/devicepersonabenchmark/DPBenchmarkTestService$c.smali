.class public Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;


# direct methods
.method public constructor <init>(Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;J)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService$c;->b:Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;

    iput-wide p2, p0, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService$c;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    const-class v0, Lk52;

    const-string v1, "extraInfo"

    const/4 v2, 0x1

    invoke-static {p1, v1, v0, v2}, Lu65;->l(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk52;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lk52;->resultTimeStamp:Ljava/lang/Number;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService$c;->a:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lk52;->testTimeCost:Ljava/lang/Number;

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService$c;->b:Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;

    const-string v1, "benchmarkResult_current6"

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;->c(Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public b(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService$c;->b:Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;

    const-string v1, "benchmarkNextResult"

    invoke-static {v0, v1, p1}, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;->d(Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
