.class public Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Landroid/content/Context;

.field public d:Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a$a;

.field public e:Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;

.field public f:Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "exceptionVersion"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "exceptionCount"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "extraInfo"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b(Ljava/lang/String;Lgtj;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassCastException;
        }
    .end annotation

    return-void
.end method

.method public c(Ljava/util/Map;Lk52;Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;Z)Z
    .locals 0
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

    const/4 p3, 0x1

    if-nez p1, :cond_0

    return p3

    :cond_0
    if-nez p4, :cond_2

    invoke-static {p1}, Lu65;->p(Ljava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    const/16 p1, 0x10

    invoke-virtual {p2, p1}, Lk52;->a(I)V

    :cond_1
    return p3

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public d(Ljava/util/Map;Ljava/util/Map;Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;",
            ")Z"
        }
    .end annotation

    const-string v0, "latestTestVersionForException"

    const-string v1, "testItemInfo"

    const-string v2, "exceptionVersion"

    const-string v3, "exceptionCount"

    const-string v4, "extraInfo"

    const-string v5, "DevicePersona"

    const/4 v6, 0x0

    if-nez p1, :cond_0

    return v6

    :cond_0
    const/4 v7, 0x1

    :try_start_0
    invoke-interface {p1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    return v6

    :cond_1
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "testItemInfo not contains testItemInfo error : "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v5, p3}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_3
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "testItemInfo not contain latestTestVersionForException error : "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v5, p3}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_4
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v2, v0, :cond_5

    const/4 v1, 0x4

    if-gt v0, v1, :cond_5

    move v0, v7

    goto :goto_0

    :cond_5
    move v0, v6

    :goto_0
    if-nez v0, :cond_6

    iget p1, p3, Lb52;->maxExceptionCount:I
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p2, -0x1

    if-eq p1, p2, :cond_6

    if-lt v3, p1, :cond_6

    move v6, v7

    :cond_6
    :goto_1
    return v6

    :catch_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ClassCastException when checkLocalResultIfNeedBan, localResult : "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", testItemInfo : "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v7
.end method

.method public e(Ljava/util/Map;Lhw3;Ljava/util/Map;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lhw3;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassCastException;
        }
    .end annotation

    const-class v0, Lv5n;

    const-string v1, "testItemInfo"

    const/4 v2, 0x0

    invoke-static {p3, v1, v0, v2}, Lu65;->l(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lv5n;

    const/4 v0, -0x1

    const-string v1, "DevicePersona"

    if-eqz p3, :cond_5

    iget-object v3, p3, Lv5n;->minTestVersion:Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_4

    const-string v3, "testResult"

    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "extraInfo"

    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    const-class v3, Ljava/lang/Number;

    const-string v4, "extraInfo.testVersion"

    invoke-static {p1, v4, v3, v2}, Lu65;->l(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v3, p3, Lv5n;->minTestVersion:Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ge p1, v3, :cond_2

    const/4 p1, 0x4

    iget-object p3, p3, Lv5n;->minTestVersion:Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    if-lt p1, p3, :cond_2

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    :goto_0
    const-string p1, "need retest"

    invoke-static {v1, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p2, Lhw3;->e:Lk52;

    const/16 p2, 0x200

    invoke-virtual {p1, p2}, Lk52;->a(I)V

    :cond_4
    :goto_1
    return v0

    :cond_5
    :goto_2
    const-string p1, "checkLocalResultNeedTest itemInfo invalid, not test"

    invoke-static {v1, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public f(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;ZLhw3;)I
    .locals 16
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

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v10, p5

    const-string v11, "DevicePersona"

    const/4 v12, 0x0

    if-nez v0, :cond_0

    const-string v0, "ComputeNeedTest autoTestConfigs null"

    invoke-static {v11, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v12

    :cond_0
    if-nez v2, :cond_1

    const-string v0, "ComputeNeedTest testItemsInfo null"

    invoke-static {v11, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v12

    :cond_1
    instance-of v4, v2, Ljava/util/Map;

    if-nez v4, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ComputeNeedTest testItemsInfo is not Map, info : "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v12

    :cond_2
    const/4 v4, 0x1

    if-nez v3, :cond_4

    iget-object v5, v10, Lhw3;->e:Lk52;

    if-eqz v5, :cond_3

    const/16 v6, 0x80

    invoke-virtual {v5, v6}, Lk52;->a(I)V

    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "LOCAL_RESULT_NOT_ENOUGH, testAllSubTests = true "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    move v5, v4

    goto :goto_0

    :cond_4
    move/from16 v5, p4

    :goto_0
    iget-boolean v6, v10, Lhw3;->d:Z

    if-nez v6, :cond_5

    iget-object v6, v10, Lhw3;->e:Lk52;

    iget-object v7, v10, Lhw3;->a:Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;

    iget-boolean v8, v10, Lhw3;->b:Z

    invoke-virtual {v1, v3, v6, v7, v8}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->c(Ljava/util/Map;Lk52;Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;Z)Z

    move-result v6

    if-eqz v6, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "checkExtraInfoNeedTest true, testAllSubTests = true "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    move v13, v4

    goto :goto_1

    :cond_5
    move v13, v5

    :goto_1
    instance-of v5, v0, Ljava/util/Map;

    if-eqz v5, :cond_c

    check-cast v0, Ljava/util/Map;

    check-cast v2, Ljava/util/Map;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->h()Ljava/util/Map;

    move-result-object v4

    if-nez v4, :cond_6

    const-string v0, "getSubTestMap return null, it\'s a bug"

    invoke-static {v11, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v12

    :cond_6
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move v15, v12

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Ljava/lang/String;

    invoke-interface {v0, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {v2, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-interface {v0, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "testItemsInfo do not contain "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", skip"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    if-nez v3, :cond_9

    const/4 v5, 0x0

    goto :goto_3

    :cond_9
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    :goto_3
    move-object v7, v5

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :try_start_0
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v8, v13

    move-object v12, v9

    move-object/from16 v9, p5

    invoke-virtual/range {v4 .. v9}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;ZLhw3;)I

    move-result v4

    if-nez v4, :cond_a

    invoke-interface {v0, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    add-int/2addr v15, v4

    const/4 v12, 0x0

    goto :goto_2

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "failed to create subTest instance, bug"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    return v2

    :cond_b
    return v15

    :cond_c
    instance-of v5, v0, Ljava/lang/Double;

    if-eqz v5, :cond_14

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v5, v7

    if-nez v0, :cond_d

    move v0, v4

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    :goto_4
    iget-boolean v5, v10, Lhw3;->d:Z

    if-eqz v5, :cond_f

    if-eqz v0, :cond_e

    if-nez v3, :cond_e

    move v12, v4

    goto :goto_5

    :cond_e
    const/4 v12, 0x0

    :goto_5
    return v12

    :cond_f
    check-cast v2, Ljava/util/Map;

    iget-object v5, v10, Lhw3;->a:Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;

    invoke-virtual {v1, v3, v2, v5}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->d(Ljava/util/Map;Ljava/util/Map;Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;)Z

    move-result v5

    if-eqz v5, :cond_10

    const/4 v5, 0x0

    return v5

    :cond_10
    const/4 v5, 0x0

    invoke-virtual {v1, v3, v10, v2}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->e(Ljava/util/Map;Lhw3;Ljava/util/Map;)I

    move-result v2

    if-eqz v0, :cond_13

    if-eqz v13, :cond_11

    if-eqz v2, :cond_12

    :cond_11
    if-ne v2, v4, :cond_13

    :cond_12
    move v12, v4

    goto :goto_6

    :cond_13
    move v12, v5

    :goto_6
    return v12

    :cond_14
    new-instance v0, Ljava/lang/ClassCastException;

    const-string v2, "Config is neither Map nor Double"

    invoke-direct {v0, v2}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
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

    const/4 v0, 0x0

    return-object v0
.end method

.method public i(Ljava/util/Map;Ljava/util/Map;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public j(Ljava/util/Map;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public k([Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;Ljava/util/Map;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p1, v2

    iget-object v4, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->a:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->b:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->j(Ljava/util/Map;)Z

    move-result v3

    if-nez v3, :cond_1

    return v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public l(Ljava/util/Map;Lgtj;)V
    .locals 0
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

    return-void
.end method

.method public m(Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Lgtj;)V
    .locals 9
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

    const-string v0, "DevicePersona"

    if-nez p1, :cond_0

    const-string p1, "runInternal config null"

    invoke-static {v0, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v1, p1, Ljava/util/Map;

    const-string v2, ", error : "

    const-string v3, "runInternal crash, node : "

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    :try_start_0
    invoke-virtual {p0, p2, p4}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->l(Ljava/util/Map;Lgtj;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    iget-object v5, p4, Lgtj;->f:Lk52;

    iput-boolean v4, v5, Lk52;->benchmarkCrash:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->h()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p1, "getSubTestMap return null, it\'s a bug"

    invoke-static {v0, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :try_start_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-nez v5, :cond_4

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {p0, v3, p4}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->b(Ljava/lang/String;Lgtj;)V

    iget-object v6, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->a:Ljava/lang/String;

    iget-object v7, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->b:Ljava/lang/String;

    invoke-virtual {v2, v6, v7}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->c:Landroid/content/Context;

    invoke-virtual {v2, v6}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->o(Landroid/content/Context;)V

    iget-object v6, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->f:Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;

    invoke-virtual {v2, v6}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->n(Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;)V

    iget-object v6, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->d:Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a$a;

    invoke-virtual {v2, v6}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->p(Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a$a;)V

    iget-object v6, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->e:Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;

    invoke-virtual {v2, v6}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->setOnProgressListener(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;)V

    const/4 v6, 0x0

    if-eqz p3, :cond_5

    invoke-interface {p3}, Ljava/util/Map;->clear()V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p3, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v2, v4, v5, v6, p4}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->m(Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Lgtj;)V

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catch_1
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "failed to create subTest instance, bug"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    instance-of v1, p1, Ljava/lang/Double;

    if-eqz v1, :cond_9

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    cmpl-double p1, v5, v7

    const/4 v1, 0x0

    if-nez p1, :cond_7

    move p1, v4

    goto :goto_2

    :cond_7
    move p1, v1

    :goto_2
    if-eqz p1, :cond_9

    invoke-virtual {p0, p3}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->a(Ljava/util/Map;)V

    iget-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->d:Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a$a;

    iget-object p3, p4, Lgtj;->g:Ljava/util/Map;

    invoke-interface {p1, p3}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a$a;->b(Ljava/util/Map;)V

    :try_start_2
    invoke-virtual {p0, p2, p4}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->l(Ljava/util/Map;Lgtj;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-exception p1

    iget-object p2, p4, Lgtj;->f:Lk52;

    iput-boolean v4, p2, Lk52;->benchmarkCrash:Z

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object p1, p4, Lgtj;->f:Lk52;

    iget-object p2, p1, Lk52;->testedSubTestCount:Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    add-int/2addr p2, v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p1, Lk52;->testedSubTestCount:Ljava/lang/Number;

    iget-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->e:Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;

    if-eqz p1, :cond_8

    iget-object p2, p4, Lgtj;->f:Lk52;

    iget-object p2, p2, Lk52;->testedSubTestCount:Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    int-to-float p2, p2

    iget-object p3, p4, Lgtj;->f:Lk52;

    iget-object p3, p3, Lk52;->needSubTestCount:Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p2, p3

    invoke-interface {p1, p2}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;->onProgress(F)V

    :cond_8
    iget-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->d:Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a$a;

    iget-object p2, p4, Lgtj;->e:Ljava/util/Map;

    invoke-interface {p1, p2, v1}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a$a;->a(Ljava/util/Map;Z)V

    :cond_9
    return-void
.end method

.method public n(Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->f:Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;

    return-void
.end method

.method public o(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->c:Landroid/content/Context;

    return-void
.end method

.method public p(Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->d:Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a$a;

    return-void
.end method

.method public q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->b:Ljava/lang/String;

    return-void
.end method

.method public r(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "DevicePersona"

    if-eqz p3, :cond_f

    if-eqz p1, :cond_f

    if-nez p2, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->h()Ljava/util/Map;

    move-result-object v1

    const-string v2, "extraInfo"

    const/4 v3, 0x0

    if-nez v1, :cond_9

    const-string v1, "testItemInfo"

    invoke-interface {p3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "testItemInfo not contains testItemInfo error : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v4, "testResult"

    invoke-interface {p2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string p1, "currentResult invalid"

    invoke-static {v0, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-class v0, Ljava/lang/Number;

    const-string v4, "extraInfo.exceptionCount"

    invoke-static {p2, v4, v0, v3}, Lu65;->l(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const-class v5, Ljava/lang/Number;

    const-string v6, "extraInfo.exceptionVersion"

    invoke-static {p2, v6, v5, v3}, Lu65;->l(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    move v0, v7

    goto :goto_0

    :cond_3
    move v0, v3

    :goto_0
    if-eqz v0, :cond_8

    const-class v0, Ljava/lang/Number;

    invoke-static {p1, v4, v0, v3}, Lu65;->l(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const-class v4, Ljava/lang/Number;

    invoke-static {p1, v6, v4, v3}, Lu65;->l(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    const-class v5, Lv5n;

    invoke-static {p3, v1, v5, v3}, Lu65;->l(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lv5n;

    const/4 v1, 0x4

    if-eqz v0, :cond_6

    if-eqz v4, :cond_6

    if-eqz p3, :cond_4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, p3, Lv5n;->latestTestVersionForException:Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ge v4, v5, :cond_4

    iget-object p3, p3, Lv5n;->latestTestVersionForException:Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    if-gt p3, v1, :cond_4

    move v3, v7

    :cond_4
    if-eqz v3, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p3

    add-int/2addr p3, v7

    goto :goto_2

    :cond_6
    :goto_1
    move p3, v7

    :goto_2
    const-class v0, Ljava/util/Map;

    invoke-static {p1, v2, v0, v7}, Lu65;->l(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    const-string v0, "exceptionVersion"

    const-string v3, "exceptionCount"

    if-eqz p1, :cond_7

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-class p1, Ljava/util/Map;

    invoke-static {p2, v2, p1, v7}, Lu65;->l(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_e

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_8
    invoke-interface {p1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto/16 :goto_4

    :cond_9
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-class v6, Ljava/util/Map;

    invoke-static {p2, v5, v6, v3}, Lu65;->l(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    if-nez v6, :cond_a

    goto :goto_3

    :cond_a
    const-class v7, Ljava/util/Map;

    invoke-static {p3, v5, v7, v3}, Lu65;->l(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    if-nez v7, :cond_b

    const-string v4, "struct change"

    invoke-static {v0, v4}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    const-class v8, Ljava/util/Map;

    invoke-static {p1, v5, v8, v3}, Lu65;->l(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    :try_start_0
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v4, v8, v6}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->i(Ljava/util/Map;Ljava/util/Map;)Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {p1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_c
    invoke-virtual {v4, v8, v6, v7}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->r(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_3

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "failed to create subTest instance, bug"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_e

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_4
    return-void

    :cond_f
    :goto_5
    const-string p1, "bug"

    invoke-static {v0, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setOnProgressListener(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->e:Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;

    return-void
.end method
