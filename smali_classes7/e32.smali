.class public final Le32;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Le32;

    invoke-direct {v0}, Le32;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;)F
    .locals 7
    .param p0    # Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "currentCpuData"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outSampleData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 p0, 0x0

    iput p0, p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->i:F

    goto/16 :goto_2

    :cond_0
    iget-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->d:J

    iget-wide v2, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->d:J

    sub-long/2addr v0, v2

    sget-object v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->B0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;

    invoke-virtual {v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->m()I

    move-result v3

    int-to-long v3, v3

    mul-long/2addr v0, v3

    invoke-static {p0, p1}, Le32;->d(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-gez v5, :cond_1

    goto :goto_0

    :cond_1
    sub-long v3, v0, v3

    :goto_0
    iput-wide v3, p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->r:J

    if-ltz v5, :cond_2

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    invoke-virtual {v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->n()I

    move-result v2

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_2

    invoke-static {p0, p1, p2}, Le32;->e(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;)F

    move-result p0

    iput p0, p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->i:F

    goto :goto_2

    :cond_2
    if-ltz v5, :cond_3

    :try_start_0
    invoke-static {p0, p1, p2}, Le32;->e(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;)F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "call() | error by "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BatteryMonitor"

    invoke-static {v0, p1}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Lxie;->a:Lxie;

    const-string p1, "exception"

    invoke-static {p1, p0}, Le32;->f(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "battery_monitor_exception"

    invoke-static/range {v1 .. v6}, Lcom/kwai/performance/monitor/base/Logger$a;->b(Lcom/kwai/performance/monitor/base/Logger;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_3
    :goto_1
    const/4 p0, 0x1

    iput-boolean p0, p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->q:Z

    :goto_2
    iget p0, p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->i:F

    return p0
.end method

.method public static final b(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;)F
    .locals 20
    .param p0    # Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "currentSystemCpuData"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "outSampleData"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-nez v1, :cond_0

    iput v3, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->h:F

    goto/16 :goto_4

    :cond_0
    iget-object v4, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;->c:Ljava/util/ArrayList;

    iget-object v5, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;->b:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;->c:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;->b:Ljava/util/ArrayList;

    iget-wide v8, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;->a:J

    iget-wide v0, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;->a:J

    sub-long/2addr v8, v0

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v10, "BatteryMonitor"

    const/high16 v11, -0x40800000    # -1.0f

    if-eq v0, v1, :cond_1

    iput v11, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->h:F

    const-string v0, "calcSystemCpuUsage() | preIdleTimeArray.size not equals preStateList.size"

    invoke-static {v10, v0}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    return v11

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eq v0, v1, :cond_2

    iput v11, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->h:F

    const-string v0, "calcSystemCpuUsage() | preStateList.size not equals curStateList.size"

    invoke-static {v10, v0}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    return v11

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-wide/16 v12, 0x0

    if-ne v0, v1, :cond_8

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v0

    move-wide v14, v12

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_9

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    const-string v3, "preIdleTimeArray[index]"

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    move-object v11, v4

    sub-long v3, v16, v18

    cmp-long v16, v3, v12

    if-nez v16, :cond_5

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "preStateList[index]"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "curStateList[index]"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    const/4 v3, 0x2

    int-to-long v3, v3

    div-long v3, v8, v3

    goto :goto_2

    :cond_5
    cmp-long v17, v3, v8

    if-lez v17, :cond_6

    :goto_1
    move-wide v3, v8

    goto :goto_2

    :cond_6
    if-gez v16, :cond_7

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "cpu idle time diff error, cpuIdle: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v3, 0x0

    :cond_7
    :goto_2
    add-long/2addr v14, v3

    :goto_3
    add-int/lit8 v1, v1, 0x1

    move-object v4, v11

    const/4 v3, 0x0

    const-wide/16 v12, 0x0

    goto/16 :goto_0

    :cond_8
    const-wide/16 v14, 0x0

    :cond_9
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->B0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;

    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->m()I

    move-result v1

    int-to-long v3, v1

    mul-long/2addr v3, v8

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-nez v1, :cond_a

    const/4 v1, 0x0

    iput v1, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->h:F

    const-string v0, "calcSystemCpuUsage() | sampleInterval or maxCpuCores is 0"

    invoke-static {v10, v0}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_a
    const/4 v1, 0x1

    int-to-float v3, v1

    long-to-float v4, v14

    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->m()I

    move-result v0

    int-to-long v5, v0

    mul-long/2addr v8, v5

    long-to-float v0, v8

    div-float/2addr v4, v0

    sub-float/2addr v3, v4

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v4, "Locale.ENGLISH"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v4, v1, [Ljava/lang/Object;

    const/16 v5, 0x64

    int-to-float v5, v5

    mul-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v5, 0x0

    aput-object v3, v4, v5

    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v3, "%.2f"

    invoke-static {v0, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "java.lang.String.format(locale, format, *args)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->h:F

    :goto_4
    iget v0, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->h:F

    return v0
.end method

.method public static final c(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;Ljava/util/ArrayList;)F
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;",
            "Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)F"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->B0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;

    invoke-virtual {v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->g()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lah3;->o(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1
    invoke-virtual {v2}, Lkotlin/ranges/d;->b()I

    move-result v4

    invoke-virtual {v2}, Lkotlin/ranges/d;->d()I

    move-result v2

    const/4 v5, 0x0

    if-gt v4, v2, :cond_15

    :goto_1
    sget-object v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->B0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;

    invoke-virtual {v6}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->g()Ljava/util/ArrayList;

    move-result-object v7

    if-nez v7, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_2
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "BatteryInfo.CPU_POLICY!![policyIndex]"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v6}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->g()Ljava/util/ArrayList;

    move-result-object v8

    if-nez v8, :cond_3

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x1

    sub-int/2addr v8, v9

    if-ge v4, v8, :cond_5

    invoke-virtual {v6}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->g()Ljava/util/ArrayList;

    move-result-object v6

    if-nez v6, :cond_4

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_4
    add-int/lit8 v8, v4, 0x1

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->m()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_2
    const-string v8, "if (policyIndex < Batter\u2026nfo.MAX_CPU_CORES\n      }"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sub-int v8, v6, v7

    int-to-double v10, v8

    :goto_3
    if-ge v7, v6, :cond_b

    iget-object v8, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->f:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_7

    if-nez v1, :cond_6

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_6
    iget-object v8, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->f:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_7

    int-to-double v12, v9

    goto :goto_4

    :cond_7
    iget-object v8, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->f:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_9

    if-nez v1, :cond_8

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_8
    iget-object v8, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->f:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_a

    :cond_9
    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    :goto_4
    sub-double/2addr v10, v12

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_b
    iget-object v6, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->e:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "currentCpuData.cpuFreqTime[policyIndex]"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/util/SparseLongArray;

    if-nez v1, :cond_c

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_c
    iget-object v7, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->e:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "preCpuData!!.cpuFreqTime[policyIndex]"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/util/SparseLongArray;

    invoke-virtual {v6}, Landroid/util/SparseLongArray;->size()I

    move-result v8

    const/4 v9, 0x0

    move/from16 v16, v4

    move v14, v9

    const-wide/16 v3, 0x0

    :goto_5
    if-ge v9, v8, :cond_f

    invoke-virtual {v6, v9}, Landroid/util/SparseLongArray;->valueAt(I)J

    move-result-wide v17

    invoke-virtual {v7, v9}, Landroid/util/SparseLongArray;->valueAt(I)J

    move-result-wide v19

    sub-long v17, v17, v19

    sget-object v19, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->B0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->h()Z

    move-result v19

    if-eqz v19, :cond_d

    invoke-virtual {v6, v9}, Landroid/util/SparseLongArray;->keyAt(I)I

    move-result v15

    int-to-long v12, v15

    goto :goto_6

    :cond_d
    invoke-virtual {v6, v9}, Landroid/util/SparseLongArray;->keyAt(I)I

    move-result v12

    invoke-virtual {v7, v9}, Landroid/util/SparseLongArray;->keyAt(I)I

    move-result v13

    add-int/2addr v12, v13

    div-int/lit8 v12, v12, 0x2

    int-to-long v12, v12

    :goto_6
    mul-long v12, v12, v17

    const-wide/16 v17, 0x0

    cmp-long v15, v12, v17

    if-lez v15, :cond_e

    invoke-virtual {v6, v9}, Landroid/util/SparseLongArray;->keyAt(I)I

    move-result v15

    if-le v15, v14, :cond_e

    invoke-virtual {v6, v9}, Landroid/util/SparseLongArray;->keyAt(I)I

    move-result v14

    :cond_e
    add-long/2addr v3, v12

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_f
    sget-object v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->B0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;

    invoke-virtual {v6}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->h()Z

    move-result v7

    const-string v8, "BatteryInfo.CPU_CAPACITY?.get(policyIndex)!!"

    if-eqz v7, :cond_12

    invoke-virtual {v6}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->l()I

    move-result v7

    int-to-long v12, v7

    mul-long/2addr v3, v12

    long-to-double v3, v3

    invoke-virtual {v6}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->c()Ljava/util/ArrayList;

    move-result-object v6

    move/from16 v7, v16

    if-eqz v6, :cond_10

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    goto :goto_7

    :cond_10
    const/4 v6, 0x0

    :goto_7
    if-nez v6, :cond_11

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_11
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    goto :goto_9

    :cond_12
    move/from16 v7, v16

    long-to-double v3, v3

    invoke-virtual {v6}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->c()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    goto :goto_8

    :cond_13
    const/4 v6, 0x0

    :goto_8
    if-nez v6, :cond_14

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_14
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    :goto_9
    mul-double/2addr v3, v8

    mul-double/2addr v3, v10

    double-to-long v3, v3

    long-to-float v3, v3

    add-float/2addr v5, v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v4, p2

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v7, v2, :cond_15

    add-int/lit8 v3, v7, 0x1

    move v4, v3

    goto/16 :goto_1

    :cond_15
    return v5
.end method

.method public static final d(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;)J
    .locals 21
    .param p0    # Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "currentCpuData"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "preCpuData"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->B0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;

    invoke-virtual {v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->g()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    const-string v5, "BatteryMonitor"

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v7, 0x1

    if-ge v6, v7, :cond_1

    goto/16 :goto_7

    :cond_1
    invoke-virtual {v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->c()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    :cond_2
    move-object v6, v4

    :goto_1
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    xor-int/2addr v6, v7

    const-string v8, " not equals "

    if-eqz v6, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "computeTimeDiff() | capacity array size "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->c()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_3
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v0, -0x2

    return-wide v0

    :cond_4
    iget-object v6, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->e:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const-string v10, "computeTimeDiff() | cur freq array size "

    if-eq v6, v9, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v0, -0x3

    return-wide v0

    :cond_5
    iget-object v6, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->f:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->m()I

    move-result v9

    if-eq v6, v9, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->m()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v0, -0x4

    return-wide v0

    :cond_6
    iget-object v6, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->e:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-eq v6, v9, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "computeTimeDiff() | pre freq array size "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v0, -0x5

    return-wide v0

    :cond_7
    iget-object v3, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->f:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->m()I

    move-result v6

    if-eq v3, v6, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->m()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v0, -0x6

    return-wide v0

    :cond_8
    invoke-virtual {v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->g()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, Lah3;->o(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v4

    :cond_9
    if-nez v4, :cond_a

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_a
    invoke-virtual {v4}, Lkotlin/ranges/d;->b()I

    move-result v2

    invoke-virtual {v4}, Lkotlin/ranges/d;->d()I

    move-result v3

    const-wide/16 v8, 0x0

    if-gt v2, v3, :cond_15

    move-wide v10, v8

    :goto_2
    sget-object v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->B0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;

    invoke-virtual {v4}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->g()Ljava/util/ArrayList;

    move-result-object v6

    if-nez v6, :cond_b

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_b
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    const-string v12, "BatteryInfo.CPU_POLICY!![policyIndex]"

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v4}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->g()Ljava/util/ArrayList;

    move-result-object v12

    if-nez v12, :cond_c

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_c
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    sub-int/2addr v12, v7

    if-eq v2, v12, :cond_e

    invoke-virtual {v4}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->g()Ljava/util/ArrayList;

    move-result-object v4

    if-nez v4, :cond_d

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_d
    add-int/lit8 v12, v2, 0x1

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    goto :goto_3

    :cond_e
    invoke-virtual {v4}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->m()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_3
    const-string v12, "if (policyIndex != Batte\u2026nfo.MAX_CPU_CORES\n      }"

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sub-int/2addr v4, v6

    iget-object v6, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->e:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-le v6, v2, :cond_14

    iget-object v6, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->e:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-gt v6, v2, :cond_f

    goto/16 :goto_5

    :cond_f
    iget-object v6, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->e:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    const-string v12, "currentCpuData.cpuFreqTime[policyIndex]"

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/util/SparseLongArray;

    iget-object v12, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->e:Ljava/util/ArrayList;

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    const-string v13, "preCpuData.cpuFreqTime[policyIndex]"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroid/util/SparseLongArray;

    invoke-virtual {v6}, Landroid/util/SparseLongArray;->size()I

    move-result v13

    invoke-virtual {v12}, Landroid/util/SparseLongArray;->size()I

    move-result v14

    if-eq v13, v14, :cond_10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "computeTimeDiff() | freq array size is not equals! "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "array size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/util/SparseLongArray;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", currentArray size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Landroid/util/SparseLongArray;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v0, -0x8

    return-wide v0

    :cond_10
    const/4 v13, 0x0

    invoke-virtual {v6}, Landroid/util/SparseLongArray;->size()I

    move-result v14

    move-wide v15, v8

    :goto_4
    if-ge v13, v14, :cond_11

    invoke-virtual {v6, v13}, Landroid/util/SparseLongArray;->valueAt(I)J

    move-result-wide v17

    invoke-virtual {v12, v13}, Landroid/util/SparseLongArray;->valueAt(I)J

    move-result-wide v19

    sub-long v17, v17, v19

    add-long v15, v15, v17

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_11
    sget-object v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->B0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;

    invoke-virtual {v6}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->h()Z

    move-result v12

    if-eqz v12, :cond_12

    int-to-long v12, v4

    mul-long/2addr v15, v12

    invoke-virtual {v6}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->l()I

    move-result v4

    :cond_12
    int-to-long v12, v4

    mul-long/2addr v15, v12

    add-long/2addr v10, v15

    if-eq v2, v3, :cond_13

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_2

    :cond_13
    move-wide v8, v10

    goto :goto_6

    :cond_14
    :goto_5
    const-string v0, "computeTimeDiff() | freq array size less than policy array size!"

    invoke-static {v5, v0}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v0, -0x7

    return-wide v0

    :cond_15
    :goto_6
    return-wide v8

    :cond_16
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "computeTimeDiff() | cpuPolicyNum is abnormal: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public static final e(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;)F
    .locals 13
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    iget-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->c:J

    if-eqz p1, :cond_0

    iget-wide v2, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iput-wide v0, p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->g:J

    iget v2, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->g:I

    iget v3, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->g:I

    add-int/2addr v2, v3

    int-to-float v2, v2

    sget-object v3, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->B0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;

    invoke-virtual {v3}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->m()I

    move-result v4

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    div-float/2addr v2, v4

    iput v2, p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->t:F

    iget-wide v4, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->d:J

    iget-wide v6, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->d:J

    sub-long/2addr v4, v6

    iput-wide v4, p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->s:J

    iget-wide v6, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->a:J

    iget-wide v8, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->a:J

    sub-long/2addr v6, v8

    iput-wide v6, p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->b:J

    iget-wide v8, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->b:J

    iget-wide v10, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->b:J

    sub-long/2addr v8, v10

    iput-wide v8, p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->d:J

    iget-object v8, p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->w:Ljava/util/ArrayList;

    invoke-static {p0, p1, v8}, Le32;->c(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;Ljava/util/ArrayList;)F

    move-result p0

    iput p0, p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->u:F

    const-wide/16 p1, 0x0

    invoke-virtual {v3}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->f()D

    move-result-wide v8

    const/4 v10, 0x0

    int-to-double v11, v10

    cmpl-double v8, v8, v11

    if-lez v8, :cond_2

    const-wide/16 v8, 0x0

    cmp-long v11, v0, v8

    if-lez v11, :cond_2

    cmp-long v8, v4, v8

    if-lez v8, :cond_2

    long-to-float p1, v6

    long-to-float p2, v0

    mul-float/2addr p2, v2

    div-float/2addr p1, p2

    float-to-double p1, p1

    float-to-double v0, p0

    invoke-virtual {v3}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->f()D

    move-result-wide v2

    long-to-double v4, v4

    mul-double/2addr v2, v4

    div-double/2addr v0, v2

    mul-double/2addr p1, v0

    :cond_2
    sget-object p0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v0, "Locale.ENGLISH"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x64

    int-to-double v2, v2

    mul-double/2addr p1, v2

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    aput-object p1, v1, v10

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%.2f"

    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "java.lang.String.format(locale, format, *args)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    return p0
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "key"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "json.toString()"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final g(ZLcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;
    .locals 7
    .param p1    # Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "BatteryMonitor"

    new-instance v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;

    invoke-direct {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;-><init>()V

    :try_start_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    sget-object v3, Lxb4;->f:Lxb4;

    sget-object v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->B0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;

    invoke-virtual {v4}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->l()I

    move-result v5

    invoke-virtual {v3, v2, v5}, Lxb4;->k(II)J

    move-result-wide v5

    iput-wide v5, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->a:J

    invoke-virtual {v4}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->m()I

    move-result v5

    invoke-virtual {v4}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->l()I

    move-result v4

    invoke-virtual {v3, v5, v4}, Lxb4;->n(II)J

    move-result-wide v3

    iput-wide v3, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->c:J

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :goto_0
    if-eqz p1, :cond_0

    iget-wide v3, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->a:J

    invoke-static {p1, v3, v4}, Lcom/kwai/performance/overhead/battery/monitor/a;->n(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;J)Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, 0x2

    if-ge p0, v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "totalCpuMills is invalid, retry times "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v3, Lxb4;->f:Lxb4;

    sget-object v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->B0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;

    invoke-virtual {v4}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->l()I

    move-result v5

    invoke-virtual {v3, v2, v5}, Lxb4;->k(II)J

    move-result-wide v5

    iput-wide v5, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->a:J

    invoke-virtual {v4}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->m()I

    move-result v5

    invoke-virtual {v4}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->l()I

    move-result v4

    invoke-virtual {v3, v5, v4}, Lxb4;->n(II)J

    move-result-wide v3

    iput-wide v3, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->c:J

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    iput-wide p0, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->d:J

    sget-object p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->B0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;

    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->g()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v2, Lxb4;->f:Lxb4;

    iget-object v3, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->h()Z

    move-result v4

    invoke-virtual {v2, p1, v3, v4}, Lxb4;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->k()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object v2, Lxb4;->f:Lxb4;

    iget-object v3, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->m()I

    move-result p0

    invoke-virtual {v2, v3, p1, p0}, Lxb4;->d(Ljava/util/ArrayList;Ljava/lang/String;I)I

    move-result p0

    iput p0, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->g:I

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide p0

    iput-wide p0, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getCurrentCpuData() | error by "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-object v1
.end method

.method public static final h()Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->getConfigCommon()Lcom/kwai/performance/monitor/base/CommonConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/CommonConfig;->a()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Le32;->i(Landroid/content/Context;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    move-result-object v0

    return-object v0
.end method

.method public static final i(Landroid/content/Context;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    invoke-direct {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->B:J

    :try_start_0
    sget-object v1, Lsao;->a:Lsao;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    invoke-virtual {v1, v2}, Lsao;->a(I)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v3, "networkTrafficData.first"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->x:J

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    const-string v2, "networkTrafficData.second"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->z:J

    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->n()Z

    move-result v1

    iput-boolean v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->D:Z

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->g(Landroid/content/Context;)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->C:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    iput-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->C:Ljava/lang/Long;

    :goto_0
    iget-object p0, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->C:Ljava/lang/Long;

    if-eqz p0, :cond_2

    if-nez p0, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const p0, 0x186a0

    int-to-long v4, p0

    cmp-long p0, v2, v4

    if-lez p0, :cond_2

    iput-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->C:Ljava/lang/Long;

    sget-object p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->B0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;

    const/4 v1, -0x1

    invoke-virtual {p0, v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->u(I)V

    sget-object p0, Lg32;->c:Lg32;

    invoke-virtual {p0, v1}, Lg32;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getCurrentSampleData() | error by "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "BatteryMonitor"

    invoke-static {v1, p0}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_1
    return-object v0
.end method

.method public static final j()Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;

    invoke-direct {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;->a:J

    sget-object v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->B0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;

    invoke-virtual {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->k()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v3, Lxb4;->f:Lxb4;

    iget-object v4, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->m()I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v2, v5, v6}, Lxb4;->m(Ljava/util/ArrayList;Ljava/lang/String;IZ)V

    :cond_0
    iget-object v2, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;->c:Ljava/util/ArrayList;

    sget-object v3, Lxb4;->f:Lxb4;

    invoke-virtual {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->m()I

    move-result v4

    invoke-virtual {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->e()I

    move-result v1

    invoke-virtual {v3, v4, v1}, Lxb4;->h(II)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method
