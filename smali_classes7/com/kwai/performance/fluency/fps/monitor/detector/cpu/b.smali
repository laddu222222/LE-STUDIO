.class public final Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/b;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:J

.field public final c:Lsb4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/kwai/performance/bianque/model/BaseReportData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# virtual methods
.method public final a()Lsb4;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/b;->c:Lsb4;

    return-object v0
.end method

.method public final b()Lcom/kwai/performance/bianque/model/BaseReportData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/b;->d:Lcom/kwai/performance/bianque/model/BaseReportData;

    return-object v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/b;->a:J

    return-wide v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/b;->b:J

    return-wide v0
.end method

.method public final e(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/b;->a:J

    return-void
.end method

.method public final f(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/b;->b:J

    return-void
.end method
