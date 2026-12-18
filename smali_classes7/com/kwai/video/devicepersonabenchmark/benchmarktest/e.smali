.class public Lcom/kwai/video/devicepersonabenchmark/benchmarktest/e;
.super Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;


# direct methods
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

    iget-object p2, p2, Lgtj;->i:Lcom/kwai/video/devicepersonabenchmark/benchmarktest/EncodeSubTestConfig;

    invoke-virtual {p2, p1}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/EncodeSubTestConfig;->a(Ljava/lang/String;)V

    return-void
.end method

.method public s(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;ZLhw3;)I
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z",
            "Lhw3;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassCastException;
        }
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v8, p5

    const-string v9, "DevicePersona"

    const/4 v10, 0x0

    if-nez p1, :cond_0

    const-string v0, "ComputeNeedTest autoTestConfigs null"

    invoke-static {v9, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v10

    :cond_0
    if-nez v0, :cond_1

    const-string v0, "ComputeNeedTest testItemsInfo null"

    invoke-static {v9, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v10

    :cond_1
    instance-of v2, v0, Ljava/util/Map;

    if-nez v2, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ComputeNeedTest testItemsInfo is not Map, info : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v10

    :cond_2
    if-nez v1, :cond_4

    iget-object v2, v8, Lhw3;->e:Lk52;

    if-eqz v2, :cond_3

    const/16 v3, 0x80

    invoke-virtual {v2, v3}, Lk52;->a(I)V

    :cond_3
    const/4 v2, 0x1

    goto :goto_0

    :cond_4
    move/from16 v2, p4

    :goto_0
    iget-boolean v3, v8, Lhw3;->d:Z

    if-nez v3, :cond_5

    iget-object v3, v8, Lhw3;->e:Lk52;

    iget-object v4, v8, Lhw3;->a:Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;

    iget-boolean v5, v8, Lhw3;->b:Z

    move-object/from16 v12, p0

    invoke-virtual {v12, v1, v3, v4, v5}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->c(Ljava/util/Map;Lk52;Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;Z)Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v13, 0x1

    goto :goto_1

    :cond_5
    move-object/from16 v12, p0

    :cond_6
    move v13, v2

    :goto_1
    move-object/from16 v14, p1

    check-cast v14, Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->h()Ljava/util/Map;

    move-result-object v15

    const/4 v7, 0x4

    new-array v6, v7, [I

    fill-array-data v6, :array_0

    const/4 v5, 0x2

    const-string v2, "avc"

    const-string v3, "hevc"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v16

    move v2, v10

    move v4, v2

    :goto_2
    if-ge v4, v5, :cond_e

    aget-object v3, v16, v4

    move/from16 v17, v2

    move v2, v10

    move/from16 v18, v2

    :goto_3
    if-ge v2, v7, :cond_d

    aget v5, v6, v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "_"

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v15, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "not containsKey "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "EncodeTest"

    invoke-static {v7, v5}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-interface {v14, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_5

    :cond_8
    invoke-interface {v0, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    invoke-interface {v14, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "testItemsInfo do not contain "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", skip"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    if-nez v1, :cond_a

    const/4 v5, 0x0

    goto :goto_4

    :cond_a
    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    :goto_4
    invoke-interface {v14, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    :try_start_0
    invoke-interface {v15, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Class;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v18, :cond_b

    invoke-interface {v14, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    move/from16 v21, v2

    move-object/from16 v20, v3

    move/from16 v22, v4

    move-object/from16 v23, v6

    const/16 v19, 0x2

    const/16 v24, 0x4

    goto :goto_6

    :cond_b
    move/from16 v21, v2

    move-object/from16 v2, v20

    move-object/from16 v20, v3

    move-object v3, v7

    move/from16 v22, v4

    move-object/from16 v4, v19

    const/16 v19, 0x2

    move-object/from16 v23, v6

    move v6, v13

    const/16 v24, 0x4

    move-object/from16 v7, p5

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;ZLhw3;)I

    move-result v2

    if-nez v2, :cond_c

    invoke-interface {v14, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v3, v8, Lhw3;->c:Z

    if-eqz v3, :cond_c

    if-nez v13, :cond_c

    const/16 v18, 0x1

    :cond_c
    add-int v17, v17, v2

    :goto_6
    add-int/lit8 v2, v21, 0x1

    move/from16 v5, v19

    move-object/from16 v3, v20

    move/from16 v4, v22

    move-object/from16 v6, v23

    move/from16 v7, v24

    goto/16 :goto_3

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "failed to create subTest instance, bug"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v10

    :cond_d
    move/from16 v22, v4

    move/from16 v19, v5

    move-object/from16 v23, v6

    move/from16 v24, v7

    add-int/lit8 v4, v22, 0x1

    move/from16 v2, v17

    goto/16 :goto_2

    :cond_e
    return v2

    nop

    :array_0
    .array-data 4
        0xf00
        0x780
        0x500
        0x3c0
    .end array-data
.end method
