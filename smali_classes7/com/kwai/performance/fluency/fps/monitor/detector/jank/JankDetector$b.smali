.class public final Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector$b;
.super Ljava/lang/Object;

# interfaces
.implements Lngg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;-><init>(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/MetricsQueue;Lpw9;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector$b;->a:Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONArray;Ljava/util/Map;)V
    .locals 4
    .param p1    # Lorg/json/JSONArray;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "stack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extraMap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector$b;->a:Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;

    invoke-static {v2}, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->l(Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x54

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector$b;->a:Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;

    invoke-static {v0}, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->k(Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector$b;->a:Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->n(Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;Z)V

    new-instance v0, Lr0a;

    invoke-direct {v0}, Lr0a;-><init>()V

    const-string v1, "jankExtra"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector$b;->a:Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;

    invoke-static {p2}, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->i(Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;)Lpw9;

    move-result-object p2

    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector$b;->a:Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;

    invoke-static {v1}, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->m(Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-interface {p2, v1, p1, v0}, Lpw9;->b(Ljava/util/List;Lorg/json/JSONArray;Lr0a;)V

    :cond_0
    return-void
.end method
