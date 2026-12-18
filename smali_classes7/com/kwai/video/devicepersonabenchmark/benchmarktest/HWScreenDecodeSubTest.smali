.class public Lcom/kwai/video/devicepersonabenchmark/benchmarktest/HWScreenDecodeSubTest;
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

    new-instance v0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/HWScreenDecodeSubTest$1;

    invoke-direct {v0}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/HWScreenDecodeSubTest$1;-><init>()V

    sput-object v0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/HWScreenDecodeSubTest;->g:Ljava/util/Map;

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

    invoke-virtual {p2, p1}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/DecodeSubTestConfig;->a(Ljava/lang/String;)V

    return-void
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

    sget-object v0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/HWScreenDecodeSubTest;->g:Ljava/util/Map;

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

    iget-object p2, p2, Lgtj;->h:Lcom/kwai/video/devicepersonabenchmark/benchmarktest/DecodeSubTestConfig;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object p2, p2, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/DecodeSubTestConfig;->c:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkMimeType;

    invoke-static {p2}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->i0(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkMimeType;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v1, "tunnelModeSupport"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "extraInfo"

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public m(Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Lgtj;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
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

    move-object/from16 v0, p1

    move-object/from16 v6, p4

    iget-object v1, v6, Lgtj;->h:Lcom/kwai/video/devicepersonabenchmark/benchmarktest/DecodeSubTestConfig;

    if-eqz v1, :cond_b

    iget-boolean v1, v1, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/DecodeSubTestConfig;->g:Z

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    instance-of v1, v0, Ljava/util/Map;

    if-nez v1, :cond_1

    const-string v0, "DevicePersona"

    const-string v1, "runInternal config invalid"

    invoke-static {v0, v1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object/from16 v7, p0

    move-object/from16 v8, p2

    invoke-virtual {v7, v8, v6}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/HWScreenDecodeSubTest;->l(Ljava/util/Map;Lgtj;)V

    check-cast v0, Ljava/util/Map;

    const-string v9, "mcs"

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, Lu65;->m(Ljava/util/Map;)Ljava/util/List;

    move-result-object v10

    const-string v11, "mcbb"

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, Lu65;->m(Ljava/util/Map;)Ljava/util/List;

    move-result-object v12

    :cond_2
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_3
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_4

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v2, v0

    goto :goto_0

    :cond_4
    move v2, v13

    :goto_0
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v14, v0

    goto :goto_1

    :cond_5
    move v14, v13

    :goto_1
    if-eq v2, v14, :cond_7

    if-le v14, v2, :cond_6

    invoke-interface {v12, v13}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-object v1, v11

    move v2, v14

    goto :goto_2

    :cond_6
    invoke-interface {v10, v13}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-object v1, v9

    :goto_2
    move-object/from16 v0, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/HWScreenDecodeSubTest;->s(Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Lgtj;)Z

    move-result v0

    goto :goto_3

    :cond_7
    invoke-interface {v12, v13}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {v10, v13}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const-string v1, "mcs"

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/HWScreenDecodeSubTest;->s(Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Lgtj;)Z

    move-result v15

    const-string v1, "mcbb"

    move v2, v14

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/HWScreenDecodeSubTest;->s(Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Lgtj;)Z

    move-result v0

    if-nez v15, :cond_8

    if-eqz v0, :cond_9

    :cond_8
    const/4 v13, 0x1

    :cond_9
    move v0, v13

    :goto_3
    if-eqz v0, :cond_2

    :cond_a
    iget-object v0, v6, Lgtj;->f:Lk52;

    iget-object v1, v0, Lk52;->testedSubTestCount:Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v1, v2

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lk52;->testedSubTestCount:Ljava/lang/Number;

    return-void

    :cond_b
    :goto_4
    move-object/from16 v7, p0

    move-object/from16 v8, p2

    invoke-super/range {p0 .. p4}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->m(Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Lgtj;)V

    return-void
.end method

.method public final s(Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Lgtj;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lgtj;",
            ")Z"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super {p0, v1, p3, p4, p5}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->m(Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Lgtj;)V

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "testResult"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lu65;->k(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    instance-of p4, p2, Lf52;

    const-string p5, "DPBenchmark"

    if-eqz p4, :cond_0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "fast decode test, supportDecode is "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p2, Lf52;

    iget-boolean p4, p2, Lf52;->supportDecode:Z

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p4, "for "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p5, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p2, Lf52;->supportDecode:Z

    return p1

    :cond_0
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "fast decode test, no result for "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", data: "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", testResult: "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p5, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method
