.class public final Lcom/kwai/performance/overhead/battery/monitor/a;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic a(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 0

    invoke-static {p0}, Lcom/kwai/performance/overhead/battery/monitor/a;->f(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 0

    invoke-static {p0}, Lcom/kwai/performance/overhead/battery/monitor/a;->g(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;)V
    .locals 14
    .param p0    # Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$calculateAvg"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->R:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    iget-wide v0, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->x:J

    iget-object v2, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->Q:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    if-nez v2, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1
    iget-wide v2, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->x:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->s:J

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->R:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_2
    iget-wide v0, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->z:J

    iget-object v2, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->Q:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    if-nez v2, :cond_3

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_3
    iget-wide v2, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->z:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->r:J

    iget-wide v2, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->s:J

    long-to-double v2, v2

    iget v4, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->U:I

    int-to-double v5, v4

    div-double/2addr v2, v5

    double-to-long v2, v2

    iput-wide v2, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->O:J

    long-to-double v0, v0

    int-to-double v2, v4

    div-double/2addr v0, v2

    double-to-long v0, v0

    iput-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->N:J

    invoke-static {p0, v4}, Lcom/kwai/performance/overhead/battery/monitor/a;->h(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;I)I

    move-result v0

    iget v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->V:I

    invoke-static {p0, v1}, Lcom/kwai/performance/overhead/battery/monitor/a;->h(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;I)I

    move-result v1

    iget v2, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->W:I

    invoke-static {p0, v2}, Lcom/kwai/performance/overhead/battery/monitor/a;->h(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;I)I

    move-result v2

    iget v3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->Y:I

    invoke-static {p0, v3}, Lcom/kwai/performance/overhead/battery/monitor/a;->h(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;I)I

    move-result v3

    iget v4, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->Z:I

    invoke-static {p0, v4}, Lcom/kwai/performance/overhead/battery/monitor/a;->h(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;I)I

    move-result v4

    iget v5, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->a0:I

    invoke-static {p0, v5}, Lcom/kwai/performance/overhead/battery/monitor/a;->h(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;I)I

    move-result v5

    iget v6, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->h:F

    int-to-float v7, v0

    div-float/2addr v6, v7

    iput v6, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->g:F

    iget v6, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->m:F

    div-float/2addr v6, v7

    iput v6, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->j:F

    iget v6, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->I:I

    const/4 v7, 0x0

    if-lez v6, :cond_4

    iget v8, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->C:F

    int-to-float v6, v6

    div-float/2addr v8, v6

    goto :goto_0

    :cond_4
    move v8, v7

    :goto_0
    iput v8, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->t:F

    iget-object v6, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->R:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    if-nez v6, :cond_5

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_5
    iget-wide v8, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->a:J

    iget-object v6, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->Q:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    if-nez v6, :cond_6

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_6
    iget-wide v10, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->a:J

    sub-long/2addr v8, v10

    iput-wide v8, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->L:J

    int-to-long v10, v0

    div-long/2addr v8, v10

    iput-wide v8, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->K:J

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->R:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    if-nez v0, :cond_7

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_7
    iget-wide v8, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->f:J

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->Q:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    if-nez v0, :cond_8

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_8
    iget-wide v12, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->f:J

    sub-long/2addr v8, v12

    div-long/2addr v8, v10

    iput-wide v8, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->M:J

    if-lez v1, :cond_9

    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->n:F

    int-to-float v1, v1

    div-float/2addr v0, v1

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->k:F

    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->o:F

    div-float/2addr v0, v1

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->l:F

    goto :goto_1

    :cond_9
    iput v7, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->k:F

    iput v7, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->l:F

    :goto_1
    if-lez v2, :cond_a

    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->D:F

    int-to-float v1, v2

    div-float/2addr v0, v1

    goto :goto_2

    :cond_a
    move v0, v7

    :goto_2
    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->u:F

    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->X:I

    if-lez v0, :cond_b

    iget v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->p:F

    int-to-float v2, v0

    div-float/2addr v1, v2

    iput v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->v:F

    iget v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->q:F

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->w:F

    :cond_b
    const/high16 v0, 0x3f800000    # 1.0f

    if-lez v3, :cond_c

    iget-wide v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->F:J

    long-to-float v1, v1

    mul-float/2addr v1, v0

    int-to-float v2, v3

    div-float/2addr v1, v2

    goto :goto_3

    :cond_c
    move v1, v7

    :goto_3
    iput v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->y:F

    if-eqz v4, :cond_d

    iget-wide v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->H:J

    long-to-float v1, v1

    mul-float/2addr v1, v0

    int-to-float v2, v4

    div-float/2addr v1, v2

    goto :goto_4

    :cond_d
    move v1, v7

    :goto_4
    iput v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->B:F

    if-lez v5, :cond_e

    iget-wide v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->E:J

    long-to-float v1, v1

    mul-float/2addr v1, v0

    int-to-float v0, v5

    div-float v7, v1, v0

    :cond_e
    iput v7, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->x:F

    return-void
.end method

.method public static final d(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;)I
    .locals 6
    .param p0    # Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$checkAvgValid"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->i:F

    const/4 v1, 0x0

    int-to-float v2, v1

    cmpg-float v2, v0, v2

    if-gez v2, :cond_0

    const/16 p0, 0xf

    return p0

    :cond_0
    const/16 v2, 0x64

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    const/16 p0, 0x10

    return p0

    :cond_1
    iget-wide v2, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->y:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_5

    iget-wide v2, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->A:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-wide v2, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->x:J

    cmp-long v0, v2, v4

    if-ltz v0, :cond_4

    iget-wide v2, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->z:J

    cmp-long p0, v2, v4

    if-gez p0, :cond_3

    goto :goto_0

    :cond_3
    return v1

    :cond_4
    :goto_0
    const/16 p0, 0xd

    return p0

    :cond_5
    :goto_1
    const/16 p0, 0x9

    return p0
.end method

.method public static final e(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;)Z
    .locals 6
    .param p0    # Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$checkAvgValid"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->K:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    iget-wide v4, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->M:J

    cmp-long v0, v4, v2

    if-ltz v0, :cond_1

    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->j:F

    int-to-float v4, v1

    cmpg-float v0, v0, v4

    if-lez v0, :cond_1

    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->J:F

    cmpg-float v0, v0, v4

    if-lez v0, :cond_1

    iget-wide v4, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->O:J

    cmp-long v0, v4, v2

    if-ltz v0, :cond_1

    iget-wide v4, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->N:J

    cmp-long p0, v4, v2

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public static final f(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ge v0, v2, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string p0, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, ","

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    new-array v3, v0, [Ljava/lang/String;

    invoke-interface {p0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_4

    check-cast p0, [Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    array-length v4, p0

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    :try_start_0
    array-length v4, p0

    move v5, v0

    :goto_0
    if-ge v5, v4, :cond_2

    aget-object v6, p0, v5

    if-eqz v6, :cond_1

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type kotlin.CharSequence"

    invoke-direct {p0, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    move v2, v0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/NumberFormatException;->printStackTrace()V

    :goto_1
    if-nez v2, :cond_3

    move-object v1, v3

    :cond_3
    return-object v1

    :cond_4
    new-instance p0, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-direct {p0, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final g(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ge v0, v2, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string p0, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, ","

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    new-array v3, v0, [Ljava/lang/String;

    invoke-interface {p0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_4

    check-cast p0, [Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    array-length v4, p0

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    :try_start_0
    array-length v4, p0

    move v5, v0

    :goto_0
    if-ge v5, v4, :cond_2

    aget-object v6, p0, v5

    if-eqz v6, :cond_1

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type kotlin.CharSequence"

    invoke-direct {p0, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    move v2, v0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/NumberFormatException;->printStackTrace()V

    :goto_1
    if-nez v2, :cond_3

    move-object v1, v3

    :cond_3
    return-object v1

    :cond_4
    new-instance p0, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-direct {p0, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final h(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;I)I
    .locals 1
    .param p0    # Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$dataCountAlign"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->f:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    if-le p1, p0, :cond_0

    add-int/lit8 p1, p1, -0x1

    :cond_0
    return p1
.end method

.method public static final i(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;Lorg/json/JSONObject;Ljava/util/Map;)V
    .locals 17
    .param p0    # Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;",
            "Lorg/json/JSONObject;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "$this$fillCommon"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "uploadJsonObj"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->getConfigCommon()Lcom/kwai/performance/monitor/base/CommonConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/performance/monitor/base/CommonConfig;->a()Landroid/app/Application;

    move-result-object v2

    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->getConfig()Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    move-result-object v3

    iget-wide v4, v3, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->loopInterval:J

    iget-object v6, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->b:Ljava/lang/String;

    const-string v7, "scene"

    invoke-virtual {v1, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v6, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->c:Ljava/lang/String;

    const-string v7, "pre_scene"

    invoke-virtual {v1, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v6, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->d:Z

    const-string v7, "is_fix_page"

    invoke-virtual {v1, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-boolean v6, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->f:Z

    const-string v7, "is_exact_mode"

    invoke-virtual {v1, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-boolean v6, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->e:Z

    const-string v7, "is_manual_section"

    invoke-virtual {v1, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-wide v6, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->K:J

    const-string v8, "cpu_jiffies_ave"

    invoke-virtual {v1, v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v6, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->L:J

    const-string v8, "process_cpu_mills"

    invoke-virtual {v1, v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v6, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->K:J

    const-string v8, "process_cpu_mills_ave"

    invoke-virtual {v1, v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v6, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->K:J

    long-to-double v6, v6

    long-to-double v4, v4

    const/16 v8, 0x3e8

    int-to-double v8, v8

    div-double/2addr v4, v8

    div-double/2addr v6, v4

    double-to-long v6, v6

    const-string v8, "process_cpu_mills_ave_per_sec"

    invoke-virtual {v1, v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v6, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->M:J

    const-string v8, "total_cpu_mills_ave"

    invoke-virtual {v1, v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->B0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;

    invoke-virtual {v6}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->l()I

    move-result v7

    const-string v8, "jiffies_to_ms"

    invoke-virtual {v1, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->h()Z

    move-result v7

    const-string v8, "cpu_time_file_exist"

    invoke-virtual {v1, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->m()I

    move-result v7

    const-string v8, "max_cpu_cores"

    invoke-virtual {v1, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->f()D

    move-result-wide v7

    const-string v9, "cpu_max_freq_sum"

    invoke-virtual {v1, v9, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget v7, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->j:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const-string v8, "cpu_usage_ave"

    invoke-virtual {v1, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v7, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->t:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const-string v8, "sys_cpu_usage_ave"

    invoke-virtual {v1, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v7, v3, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableCollectSysGpuInfo:Z

    if-nez v7, :cond_0

    iget-boolean v7, v3, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableCollectGpuInfo:Z

    if-eqz v7, :cond_2

    :cond_0
    iget-object v7, v3, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->gpuChipInfoProvider:Lkotlin/jvm/functions/Function0;

    if-eqz v7, :cond_2

    if-nez v7, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    const-string v8, "gpu_chip_info"

    invoke-virtual {v1, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-boolean v7, v3, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableCollectSysGpuInfo:Z

    if-eqz v7, :cond_3

    iget v7, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->u:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const-string v8, "sys_gpu_usage_ave"

    invoke-virtual {v1, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v7, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->W:I

    const-string v8, "sys_gpu_sample_count"

    invoke-virtual {v1, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_3
    iget-boolean v7, v3, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableCollectGpuInfo:Z

    const/4 v8, 0x0

    const/16 v9, 0x64

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->k:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const-string v10, "gpu_usage_ave"

    invoke-virtual {v1, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v7, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->l:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const-string v10, "frame_completed_gpu_usage_ave"

    invoke-virtual {v1, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v7, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->V:I

    const-string v10, "gpu_sample_count"

    invoke-virtual {v1, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v7, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->k:F

    int-to-float v10, v8

    cmpg-float v10, v7, v10

    if-ltz v10, :cond_4

    int-to-float v10, v9

    cmpl-float v7, v7, v10

    if-lez v7, :cond_5

    :cond_4
    iget-object v7, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->j0:Ljava/util/ArrayList;

    const-string v10, "gpu_usage_list"

    invoke-virtual {v1, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    iget v7, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->X:I

    if-lez v7, :cond_6

    iget v7, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->w:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const-string v10, "gpu_busy_ave"

    invoke-virtual {v1, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v7, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->v:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const-string v10, "cpu_busy_ave"

    invoke-virtual {v1, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v7, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->X:I

    const-string v10, "magt_sample_count"

    invoke-virtual {v1, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->r()Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    move-result-object v7

    const-string v10, "GpuTimeStrategy.getInstance()"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->t()Ljava/lang/String;

    move-result-object v7

    const-string v10, "magt_version"

    invoke-virtual {v1, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    iget-boolean v7, v3, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableCollectFpsInfo:Z

    if-eqz v7, :cond_7

    iget v7, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->x:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const-string v10, "views_ave"

    invoke-virtual {v1, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v7, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->y:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const-string v10, "fps_avg"

    invoke-virtual {v1, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v7, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->B:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const-string v10, "fps_no_zero_avg"

    invoke-virtual {v1, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v10, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->A:J

    const-string v7, "fps_min"

    invoke-virtual {v1, v7, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v10, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->z:J

    const-string v7, "fps_max"

    invoke-virtual {v1, v7, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v10, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->G:J

    const-string v7, "fps_frame_count"

    invoke-virtual {v1, v7, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget v7, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->Y:I

    const-string v10, "fps_sample_count"

    invoke-virtual {v1, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v7, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->Z:I

    const-string v10, "fps_no_zero_sample_count"

    invoke-virtual {v1, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->getRefreshRate()F

    move-result v7

    float-to-int v7, v7

    const-string v10, "fps_refresh_rate"

    invoke-virtual {v1, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_7
    iget-boolean v7, v3, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableCollectGpuInfo:Z

    if-nez v7, :cond_8

    iget-boolean v7, v3, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableCollectFpsInfo:Z

    if-eqz v7, :cond_9

    :cond_8
    iget-wide v10, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->i:J

    const-string v7, "gpu_invalid_count"

    invoke-virtual {v1, v7, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_9
    iget v7, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->g:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const-string v10, "sample_cost_usage_avg"

    invoke-virtual {v1, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v7, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->J:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const-string v10, "cpu_usage_max"

    invoke-virtual {v1, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v7, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->S:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    if-eqz v7, :cond_a

    invoke-static {v7}, Lcom/kwai/performance/overhead/battery/monitor/a;->q(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;)Lorg/json/JSONObject;

    move-result-object v7

    goto :goto_0

    :cond_a
    const/4 v7, 0x0

    :goto_0
    const-string v10, "cpu_usage_max_item"

    invoke-virtual {v1, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v7, Lorg/json/JSONArray;

    invoke-virtual {v6}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->g()Ljava/util/ArrayList;

    move-result-object v10

    invoke-direct {v7, v10}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v10, "cpu_policy"

    invoke-virtual {v1, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v7, Lorg/json/JSONArray;

    invoke-virtual {v6}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->c()Ljava/util/ArrayList;

    move-result-object v10

    invoke-direct {v7, v10}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v10, "cpu_capacity"

    invoke-virtual {v1, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->i()I

    move-result v7

    const-string v10, "device_type"

    invoke-virtual {v1, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-wide v10, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->s:J

    const-string v7, "rx_bytes_total"

    invoke-virtual {v1, v7, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v10, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->O:J

    const-string v7, "rx_bytes_ave"

    invoke-virtual {v1, v7, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v10, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->O:J

    long-to-double v10, v10

    div-double/2addr v10, v4

    double-to-long v10, v10

    const-string v7, "rx_bytes_ave_per_sec"

    invoke-virtual {v1, v7, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v10, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->r:J

    const-string v7, "tx_bytes_total"

    invoke-virtual {v1, v7, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v10, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->N:J

    const-string v7, "tx_bytes_ave"

    invoke-virtual {v1, v7, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v10, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->N:J

    long-to-double v10, v10

    div-double/2addr v10, v4

    double-to-long v4, v10

    const-string v7, "tx_bytes_ave_per_sec"

    invoke-virtual {v1, v7, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->j(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "battery_level"

    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->k()I

    move-result v4

    const-string v5, "battery_temperature"

    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->h(Landroid/content/Context;)Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;

    move-result-object v4

    const-string v5, "battery_charging_state"

    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->P:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;

    if-eqz v4, :cond_f

    invoke-virtual {v6}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->a()I

    move-result v4

    const/4 v7, -0x1

    if-eq v4, v7, :cond_f

    iget-object v4, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->P:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;

    if-nez v4, :cond_b

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_b
    iget-wide v10, v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->a:J

    iget-wide v12, v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->b:J

    add-long/2addr v10, v12

    const-wide/16 v12, 0x0

    cmp-long v7, v10, v12

    const-string v10, "battery_amperes"

    if-lez v7, :cond_c

    iget-wide v7, v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->f:J

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    iget-wide v14, v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->c:J

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    move-result-wide v14

    add-long/2addr v7, v14

    iget-wide v14, v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->b:J

    iget-wide v12, v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->a:J

    add-long/2addr v14, v12

    div-long/2addr v7, v14

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    const-string v12, "battery_charging_state_real"

    invoke-virtual {v1, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v11, v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->g:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;

    invoke-virtual {v1, v5, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v10, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v7, v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->f:J

    const-string v5, "battery_amperes_discharge_total"

    invoke-virtual {v1, v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v7, v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->b:J

    const-string v5, "battery_amperes_discharge_count"

    invoke-virtual {v1, v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v7, v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->c:J

    const-string v5, "battery_amperes_charge_total"

    invoke-virtual {v1, v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v7, v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->a:J

    const-string v5, "battery_amperes_charge_count"

    invoke-virtual {v1, v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_1

    :cond_c
    invoke-virtual {v1, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_1
    iget-wide v7, v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->b:J

    const-wide/16 v10, 0x0

    cmp-long v5, v7, v10

    if-lez v5, :cond_d

    iget-wide v12, v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->f:J

    div-long v7, v12, v7

    :cond_d
    const-string v5, "battery_amperes_discharge"

    invoke-virtual {v1, v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v7, v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->a:J

    cmp-long v5, v7, v10

    if-lez v5, :cond_e

    iget-wide v10, v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->c:J

    div-long v7, v10, v7

    :cond_e
    const-string v5, "battery_amperes_charge"

    invoke-virtual {v1, v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget v5, v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->h:I

    const-string v7, "battery_charging_exchange"

    invoke-virtual {v1, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-wide v7, v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->e:J

    const-string v5, "battery_charging_max_amperes"

    invoke-virtual {v1, v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v4, v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->d:J

    const-string v7, "battery_discharge_max_amperes"

    invoke-virtual {v1, v7, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->b()I

    move-result v4

    const-string v5, "battery_amperes_sample_type"

    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_f
    invoke-virtual {v6}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->a()I

    move-result v4

    const-string v5, "battery_amperes_scale"

    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->reportWithThermalStatus()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->getThermalStatus()Landroid/util/Pair;

    move-result-object v4

    iget-object v5, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    const-string v6, "pair.second"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v6, "thermal_status"

    invoke-virtual {v1, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v5, "thermal_status_format"

    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/high16 v4, -0x40800000    # -1.0f

    invoke-static {}, Ltun;->a()Ltun;

    move-result-object v5

    const-string v6, "ThermalUtils.getInstance()"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ltun;->d()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {}, Ltun;->a()Ltun;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ltun;->c()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ThermalUtils.getInstance().thermalStatus"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ltun;->a()Ltun;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ltun;->b()F

    move-result v5

    goto :goto_2

    :cond_10
    const-string v5, "UNKNOWN"

    move-object/from16 v16, v5

    move v5, v4

    move-object/from16 v4, v16

    :goto_2
    const-string v6, "thermal_status_new"

    invoke-virtual {v1, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v5, "device_temperature"

    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_11
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    if-eqz p2, :cond_12

    move-object/from16 v5, p2

    goto :goto_3

    :cond_12
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :cond_13
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v5, "scene_custom_info"

    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v4, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->U:I

    const-string v5, "sample_count"

    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v4, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->b0:I

    const-string v5, "use_pre_usage_count"

    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v4, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->c0:I

    const-string v5, "lock_soc_count"

    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v4, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->g0:Ljava/lang/Long;

    if-eqz v4, :cond_15

    if-nez v4, :cond_14

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_14
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-string v6, "usage_wall_time"

    invoke-virtual {v1, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_15
    iget-object v0, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->h0:Ljava/lang/Long;

    if-eqz v0, :cond_17

    if-nez v0, :cond_16

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_16
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-string v0, "usage_cpu_time"

    invoke-virtual {v1, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_17
    iget-object v0, v3, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->initScene:Ljava/lang/String;

    const-string v4, "init_scene"

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v4, v3, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->loopInterval:J

    const-string v0, "loop_internal"

    invoke-virtual {v1, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget v0, v3, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->systemCpuLoop:I

    const-string v4, "sys_cpu_loop"

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v0, v3, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableCollectSysCpu:Z

    const-string v4, "is_sys_cpu_collect"

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->b()Ljava/lang/String;

    move-result-object v0

    const-string v4, "device_cpu_platform"

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->isArm64()Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "ARM64"

    goto :goto_5

    :cond_18
    const-string v0, "ARM"

    :goto_5
    const-string v4, "device_abi"

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v3, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->socNameProvider:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1a

    if-nez v0, :cond_19

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_19
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    const-string v4, "device_soc_name"

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1a
    invoke-virtual {v3}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->isEnableVolAndBrightNess()Z

    move-result v0

    if-eqz v0, :cond_1c

    int-to-float v0, v9

    invoke-static {v2}, Lcom/yxcorp/utility/SystemUtil;->getCurrentVolume(Landroid/content/Context;)F

    move-result v3

    mul-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v3, "device_volume"

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, Lcom/yxcorp/utility/SystemUtil;->getScreenBrightness(Landroid/content/Context;)I

    move-result v0

    mul-int/2addr v0, v9

    int-to-float v0, v0

    const/high16 v3, 0x437f0000    # 255.0f

    div-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v3, "device_brightness"

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "audio"

    invoke-virtual {v2, v0}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1b

    check-cast v0, Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    move-result v0

    const-string v2, "device_using_earphone"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_6

    :cond_1b
    new-instance v0, Lkotlin/TypeCastException;

    const-string v1, "null cannot be cast to non-null type android.media.AudioManager"

    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    :goto_6
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->getRefreshRate()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v2, "device_fps"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public static final j(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;ILjava/util/Map;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "$this$fillErrorData"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/16 v1, 0xa

    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p0, v0, p2}, Lcom/kwai/performance/overhead/battery/monitor/a;->i(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;Lorg/json/JSONObject;Ljava/util/Map;)V

    const-string p2, "invalid_code"

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 p2, 0x5

    const/4 v2, 0x0

    if-eq p1, p2, :cond_5

    const/4 p2, 0x6

    if-eq p1, p2, :cond_3

    const/4 p2, 0x7

    if-eq p1, p2, :cond_0

    const/16 p2, 0x9

    if-eq p1, p2, :cond_0

    if-eq p1, v1, :cond_0

    const/16 p2, 0xd

    if-eq p1, p2, :cond_0

    const/16 p2, 0xf

    if-eq p1, p2, :cond_0

    const/16 p2, 0x10

    if-eq p1, p2, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_0
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    iget-object p2, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->Q:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    if-eqz p2, :cond_1

    invoke-static {p2}, Lcom/kwai/performance/overhead/battery/monitor/a;->q(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;)Lorg/json/JSONObject;

    move-result-object v2

    :cond_1
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget-object p0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->i0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    const-string v2, "sampleData"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/kwai/performance/overhead/battery/monitor/a;->q(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_2
    const-string p0, "detailed_sample"

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    goto :goto_1

    :cond_3
    const-string p1, "current_data_item"

    iget-object p0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->R:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    if-eqz p0, :cond_4

    invoke-static {p0}, Lcom/kwai/performance/overhead/battery/monitor/a;->q(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;)Lorg/json/JSONObject;

    move-result-object v2

    :cond_4
    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    goto :goto_1

    :cond_5
    const-string p1, "init_data_item"

    iget-object p0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->Q:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    if-eqz p0, :cond_6

    invoke-static {p0}, Lcom/kwai/performance/overhead/battery/monitor/a;->q(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;)Lorg/json/JSONObject;

    move-result-object v2

    :cond_6
    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    :goto_1
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "fillErrorData() | error by "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BatteryMonitor"

    invoke-static {p1, p0}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, "{\"invalid_code\": 14}"

    return-object p0

    :cond_7
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "uploadJsonObj.toString()"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final k(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;Ljava/util/Map;)Ljava/lang/String;
    .locals 4
    .param p0    # Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "$this$fillUploadData"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p0, v1, p1}, Lcom/kwai/performance/overhead/battery/monitor/a;->i(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;Lorg/json/JSONObject;Ljava/util/Map;)V

    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->getConfig()Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->reportWithSampleDetail()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    iget-object v2, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->Q:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/monitor/a;->q(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;)Lorg/json/JSONObject;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget-object p0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->i0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    const-string v3, "sampleData"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/monitor/a;->q(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_1
    const-string p0, "detailed_sample"

    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    :try_start_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    move-object v0, v1

    goto :goto_2

    :catchall_1
    move-exception p0

    :goto_2
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, v0

    :goto_3
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "fillUploadData() | error by "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BatteryMonitor"

    invoke-static {p1, p0}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, ""

    return-object p0

    :cond_3
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "uploadJsonObj.toString()"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final l(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1
    .param p0    # Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "$this$init"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->e:Z

    iput-boolean p4, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->f:Z

    return-void
.end method

.method public static synthetic m(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move p4, v0

    :cond_2
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/performance/overhead/battery/monitor/a;->l(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static final n(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;J)Z
    .locals 2
    .param p0    # Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$isCpuMillsValid"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->a:J

    cmp-long p0, p1, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final o(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;)I
    .locals 12
    .param p0    # Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$isValid"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->U:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-ge v0, v1, :cond_1

    iget-boolean v3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->f:Z

    if-eqz v3, :cond_0

    if-ge v0, v2, :cond_1

    const/16 p0, 0xc

    return p0

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->i0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_2

    return v3

    :cond_2
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->Q:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/monitor/a;->d(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;)I

    move-result v1

    if-eqz v1, :cond_3

    const/4 p0, 0x5

    return p0

    :cond_3
    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->i0:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ltz v1, :cond_8

    iget-object v6, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->i0:Ljava/util/ArrayList;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "sampleDataList[i]"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    if-lez v1, :cond_4

    iget-object v7, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->i0:Ljava/util/ArrayList;

    add-int/lit8 v8, v1, -0x1

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "sampleDataList[i - 1]"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    goto :goto_1

    :cond_4
    move-object v7, v0

    :goto_1
    iget-boolean v8, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->q:Z

    if-eqz v8, :cond_5

    add-int/2addr v5, v2

    goto :goto_2

    :cond_5
    move v5, v4

    :goto_2
    if-le v5, v3, :cond_6

    const/4 p0, 0x7

    return p0

    :cond_6
    iget-wide v8, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->x:J

    iget-wide v10, v7, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->x:J

    sub-long/2addr v8, v10

    iput-wide v8, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->y:J

    iget-wide v8, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->z:J

    iget-wide v10, v7, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->z:J

    sub-long/2addr v8, v10

    iput-wide v8, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->A:J

    invoke-static {v6}, Lcom/kwai/performance/overhead/battery/monitor/a;->d(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;)I

    move-result v6

    if-eqz v6, :cond_7

    return v6

    :cond_7
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_8
    iget-object p0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->R:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    if-eqz p0, :cond_a

    invoke-static {p0}, Lcom/kwai/performance/overhead/battery/monitor/a;->d(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;)I

    move-result p0

    if-eqz p0, :cond_9

    const/4 p0, 0x6

    return p0

    :cond_9
    return v4

    :cond_a
    const/4 p0, 0x4

    return p0

    :cond_b
    return v1
.end method

.method public static final p(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;)V
    .locals 5
    .param p0    # Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$reset"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->a:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->b:Ljava/lang/String;

    iput-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->c:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->d:Z

    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->e:Z

    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->f:Z

    const/4 v2, 0x0

    iput v2, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->j:F

    iput v2, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->g:F

    iput v2, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->t:F

    iput v2, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->v:F

    iput v2, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->p:F

    iput v2, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->w:F

    iput v2, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->q:F

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->X:I

    iput v2, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->k:F

    iput v2, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->l:F

    iput v2, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->u:F

    iput v2, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->y:F

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->A:J

    iput-wide v3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->z:J

    iput v2, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->B:F

    iput v2, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->x:F

    iput v2, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->m:F

    iput v2, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->h:F

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->i:J

    iput v2, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->C:F

    iput v2, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->n:F

    iput v2, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->o:F

    iput v2, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->D:F

    iput-wide v3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->F:J

    iput-wide v3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->H:J

    iput-wide v3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->G:J

    iput-wide v3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->E:J

    iput v2, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->J:F

    iput-wide v3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->K:J

    iput-wide v3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->L:J

    iput-wide v3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->M:J

    iput-wide v3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->N:J

    iput-wide v3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->O:J

    iput-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->P:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;

    iput-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->Q:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    iput-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->T:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;

    iput-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->d0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;

    iput-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->R:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    iput-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->S:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->U:I

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->b0:I

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->c0:I

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->I:I

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->V:I

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->W:I

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->Y:I

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->Z:I

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->a0:I

    iput-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->e0:Ljava/lang/Long;

    iput-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->f0:Ljava/lang/Long;

    iput-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->g0:Ljava/lang/Long;

    iput-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->h0:Ljava/lang/Long;

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->i0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->j0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public static final q(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;)Lorg/json/JSONObject;
    .locals 9
    .param p0    # Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "$this$toJson"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v2, "Locale.ENGLISH"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    iget v5, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->i:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%.5f"

    invoke-static {v1, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "java.lang.String.format(locale, format, *args)"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "cpu_usage"

    invoke-virtual {v0, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v4, v3, [Ljava/lang/Object;

    iget v8, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->p:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v4, v6

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "sample_cost_usage"

    invoke-virtual {v0, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v4, v3, [Ljava/lang/Object;

    iget v8, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->h:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v4, v6

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "sys_cpu_usage"

    invoke-virtual {v0, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->getConfig()Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    move-result-object v4

    iget-boolean v4, v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableCollectSysGpuInfo:Z

    if-eqz v4, :cond_0

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v4, v3, [Ljava/lang/Object;

    iget v8, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->k:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v4, v6

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "gpu_usage"

    invoke-virtual {v0, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v4, v3, [Ljava/lang/Object;

    iget v8, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->l:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v4, v6

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "frame_completed_gpu_usage"

    invoke-virtual {v0, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v4, v3, [Ljava/lang/Object;

    iget v8, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->j:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v4, v6

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "sys_gpu_usage"

    invoke-virtual {v0, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v3, [Ljava/lang/Object;

    iget v4, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->t:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v6

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v5, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "available_core_rate"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->r:J

    const-string v1, "real_time_diff_cpu"

    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-boolean v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->q:Z

    const-string v3, "is_use_pre_usage"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-wide v3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->a:J

    const-string v1, "process_cpu_mills"

    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->b:J

    const-string v1, "process_cpu_mills_diff"

    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->c:J

    const-string v1, "sample_thread_cpu_mills"

    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->d:J

    const-string v1, "sample_thread_cpu_mills_diff"

    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->f:J

    const-string v1, "total_cpu_mills"

    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->g:J

    const-string v1, "total_cpu_mills_diff"

    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->s:J

    const-string v1, "elapsed_realtime_diff"

    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->t:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->u:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "cpu_freq_used"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    iget-object v2, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->v:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v2, "cpu_state_list"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    iget-object v2, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->w:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v2, "cpu_max_freq_list"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->y:J

    const-string v3, "rx_bytes"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->A:J

    const-string v3, "tx_bytes"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->B:J

    const-string p0, "time_stamp"

    invoke-virtual {v0, p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    return-object v0
.end method

.method public static final r(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;)V
    .locals 7
    .param p0    # Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "$this$updateSample"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cpuData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sampleData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->R:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    invoke-virtual {p2, p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->a(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;)V

    invoke-virtual {p2, p4}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->b(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;)V

    invoke-virtual {p2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->d()V

    iget-boolean v1, p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->q:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->i:F

    iput v0, p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->i:F

    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->b0:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->b0:I

    :cond_0
    if-eqz p4, :cond_1

    iget-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->i:J

    iget p4, p4, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->h:I

    int-to-long v3, p4

    add-long/2addr v0, v3

    iput-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->i:J

    :cond_1
    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->T:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;

    iput-object p2, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->R:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    if-eqz p3, :cond_2

    iput-object p3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->d0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;

    :cond_2
    iget p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->a:I

    const/4 p4, 0x0

    if-nez p1, :cond_3

    iput v2, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->a:I

    iput-object p2, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->Q:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    iput p4, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->U:I

    iput p4, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->V:I

    iput p4, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->W:I

    iput p4, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->Y:I

    iput p4, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->Z:I

    iput p4, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->a0:I

    goto/16 :goto_3

    :cond_3
    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->i0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->B0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;

    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->o()I

    move-result v1

    if-lt p1, v1, :cond_4

    new-instance p1, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->i0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->o()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->o()I

    move-result v4

    invoke-virtual {v1, v3, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->i0:Ljava/util/ArrayList;

    :cond_4
    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->i0:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->j0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->o()I

    move-result v1

    if-lt p1, v1, :cond_5

    new-instance p1, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->j0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->o()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->o()I

    move-result v0

    invoke-virtual {v1, v3, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->j0:Ljava/util/ArrayList;

    :cond_5
    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->j0:Ljava/util/ArrayList;

    iget v0, p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->k:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->U:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->U:I

    iget p1, p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->t:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_6

    iget p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->c0:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->c0:I

    :cond_6
    iget p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->m:F

    iget v0, p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->i:F

    add-float/2addr p1, v0

    iput p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->m:F

    if-eqz p3, :cond_7

    iget p1, p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->h:F

    const/4 p3, 0x0

    cmpl-float p3, p1, p3

    if-lez p3, :cond_7

    iget p3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->C:F

    add-float/2addr p3, p1

    iput p3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->C:F

    iget p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->I:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->I:I

    :cond_7
    iget p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->J:F

    cmpl-float p1, v0, p1

    if-lez p1, :cond_8

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->J:F

    iput-object p2, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->S:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    :cond_8
    iget p1, p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->k:F

    int-to-float p3, p4

    cmpl-float p4, p1, p3

    if-ltz p4, :cond_9

    const/16 p4, 0x64

    int-to-float p4, p4

    cmpg-float p4, p1, p4

    if-gez p4, :cond_9

    iget p4, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->V:I

    add-int/2addr p4, v2

    iput p4, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->V:I

    iget p4, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->n:F

    add-float/2addr p4, p1

    iput p4, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->n:F

    iget p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->o:F

    iget p4, p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->l:F

    add-float/2addr p1, p4

    iput p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->o:F

    :cond_9
    iget p1, p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->j:F

    cmpl-float p3, p1, p3

    if-ltz p3, :cond_a

    iget p3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->W:I

    add-int/2addr p3, v2

    iput p3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->W:I

    iget p3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->D:F

    add-float/2addr p3, p1

    iput p3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->D:F

    :cond_a
    iget p1, p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->E:I

    if-ltz p1, :cond_b

    iget p3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->X:I

    add-int/2addr p3, v2

    iput p3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->X:I

    iget p3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->p:F

    int-to-float p1, p1

    add-float/2addr p3, p1

    iput p3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->p:F

    iget p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->q:F

    iget p3, p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->F:I

    int-to-float p3, p3

    add-float/2addr p1, p3

    iput p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->q:F

    :cond_b
    iget-wide p3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->G:J

    iget-wide v0, p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->o:J

    add-long/2addr p3, v0

    iput-wide p3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->G:J

    iget p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->Y:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->Y:I

    iget-wide p3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->F:J

    iget-wide v0, p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->n:J

    add-long/2addr p3, v0

    iput-wide p3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->F:J

    const-wide/16 p3, 0x0

    cmp-long p1, v0, p3

    if-eqz p1, :cond_c

    iget p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->Z:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->Z:I

    iget-wide v3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->H:J

    add-long/2addr v3, v0

    iput-wide v3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->H:J

    :cond_c
    iget-wide v3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->A:J

    const-wide/16 v5, -0x1

    cmp-long p1, v3, v5

    if-eqz p1, :cond_d

    cmp-long p1, v3, v0

    if-lez p1, :cond_e

    :cond_d
    iput-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->A:J

    :cond_e
    iget-wide v3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->z:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_f

    cmp-long p1, v3, v0

    if-gez p1, :cond_10

    :cond_f
    iput-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->z:J

    :cond_10
    iget-wide v0, p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->m:J

    cmp-long p1, v0, p3

    if-lez p1, :cond_11

    iget p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->a0:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->a0:I

    iget-wide p3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->E:J

    add-long/2addr p3, v0

    iput-wide p3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->E:J

    :cond_11
    iget-object p1, p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->C:Ljava/lang/Long;

    if-eqz p1, :cond_1a

    if-nez p1, :cond_12

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_12
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->P:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;

    if-nez p1, :cond_13

    new-instance p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;

    invoke-direct {p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;-><init>()V

    goto :goto_0

    :cond_13
    if-nez p1, :cond_14

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_14
    :goto_0
    iget-boolean v0, p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->D:Z

    xor-int/2addr v0, v2

    if-eqz v0, :cond_15

    sget-object v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;->DISCHARGING:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;

    goto :goto_1

    :cond_15
    sget-object v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;->CHARGING:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;

    :goto_1
    iget-object v3, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->g:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;

    sget-object v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;->UNKNOWN:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;

    if-eq v3, v4, :cond_16

    if-eq v3, v1, :cond_16

    iget v3, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->h:I

    add-int/2addr v3, v2

    iput v3, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->h:I

    :cond_16
    iput-object v1, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->g:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;

    const-wide/16 v1, 0x1

    if-eqz v0, :cond_18

    invoke-static {p3, p4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    iget-wide v5, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->d:J

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-lez v0, :cond_17

    iput-wide p3, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->d:J

    :cond_17
    iget-wide v3, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->b:J

    add-long/2addr v3, v1

    iput-wide v3, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->b:J

    iget-wide v0, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->f:J

    add-long/2addr v0, p3

    iput-wide v0, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->f:J

    goto :goto_2

    :cond_18
    invoke-static {p3, p4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    iget-wide v5, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->e:J

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-lez v0, :cond_19

    iput-wide p3, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->e:J

    :cond_19
    iget-wide v3, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->a:J

    add-long/2addr v3, v1

    iput-wide v3, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->a:J

    iget-wide v0, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->c:J

    add-long/2addr v0, p3

    iput-wide v0, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->c:J

    :goto_2
    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->P:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;

    :cond_1a
    iget p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->h:F

    iget p2, p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->p:F

    add-float/2addr p1, p2

    iput p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->h:F

    :goto_3
    return-void
.end method
