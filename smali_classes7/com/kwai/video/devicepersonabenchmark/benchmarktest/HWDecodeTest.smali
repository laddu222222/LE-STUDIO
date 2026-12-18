.class public Lcom/kwai/video/devicepersonabenchmark/benchmarktest/HWDecodeTest;
.super Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;


# static fields
.field public static final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/HWDecodeTest$1;

    invoke-direct {v0}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/HWDecodeTest$1;-><init>()V

    sput-object v0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/HWDecodeTest;->g:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Lgtj;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassCastException;
        }
    .end annotation

    iget-object p2, p2, Lgtj;->h:Lcom/kwai/video/devicepersonabenchmark/benchmarktest/DecodeSubTestConfig;

    invoke-virtual {p2, p1}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/DecodeSubTestConfig;->b(Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/util/Map;Lk52;Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;Z)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lk52;",
            "Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;",
            "Z)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassCastException;
        }
    .end annotation

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->c(Ljava/util/Map;Lk52;Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;Z)Z

    move-result p4

    if-eqz p4, :cond_1

    return v0

    :cond_1
    iget-object p3, p3, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->minTestVersions:Lcde;

    iget p3, p3, Lcde;->decoder:I

    invoke-virtual {p0, p1, p3}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/HWDecodeTest;->s(Ljava/util/Map;I)Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    const/16 p1, 0x200

    invoke-virtual {p2, p1}, Lk52;->a(I)V

    return v0

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public h()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/HWDecodeTest;->g:Ljava/util/Map;

    return-object v0
.end method

.method public l(Ljava/util/Map;Lgtj;)V
    .locals 2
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

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "autoTestDecodeVersion"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->f:Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;

    iget v0, v0, Lb52;->maxDecodeNum:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "maxDecodeNumConfig"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "resultTimeStamp"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "extraInfo"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final s(Ljava/util/Map;I)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassCastException;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const-string v1, "extraInfo"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    return v3

    :cond_1
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    const-string v1, "autoTestDecodeVersion"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v3

    :cond_2
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    int-to-double p1, p2

    cmpg-double p1, v1, p1

    if-gez p1, :cond_3

    move v0, v3

    :cond_3
    return v0
.end method
