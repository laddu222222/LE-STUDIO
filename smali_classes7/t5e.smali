.class public final Lt5e;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ls5e;IJ)V
    .locals 12
    .param p0    # Ls5e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$analysis"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Ls5e;->count:I

    if-nez v0, :cond_0

    iput p1, p0, Ls5e;->start:I

    :cond_0
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ls5e;->count:I

    iget v1, p0, Ls5e;->min:I

    if-ge p1, v1, :cond_1

    iput p1, p0, Ls5e;->min:I

    :cond_1
    iget v1, p0, Ls5e;->max:I

    if-le p1, v1, :cond_2

    iput p1, p0, Ls5e;->max:I

    :cond_2
    iput p1, p0, Ls5e;->end:I

    iget v1, p0, Ls5e;->total:I

    add-int/2addr v1, p1

    iput v1, p0, Ls5e;->total:I

    div-int/2addr v1, v0

    iput v1, p0, Ls5e;->avg:I

    const-wide/32 v0, 0xea60

    cmp-long v2, p2, v0

    if-gez v2, :cond_3

    const-wide/16 v7, 0x1388

    const-string v4, "5s"

    move-object v3, p0

    move-wide v5, p2

    move v9, p1

    invoke-static/range {v3 .. v9}, Lt5e;->b(Ls5e;Ljava/lang/String;JJI)V

    goto/16 :goto_0

    :cond_3
    const-wide/32 v2, 0x57e40

    cmp-long v4, p2, v2

    if-gez v4, :cond_4

    sub-long v7, p2, v0

    const-wide/16 v9, 0x7530

    const-string v6, "30s"

    move-object v5, p0

    move v11, p1

    invoke-static/range {v5 .. v11}, Lt5e;->b(Ls5e;Ljava/lang/String;JJI)V

    goto :goto_0

    :cond_4
    const-wide/32 v0, 0x1339e0

    cmp-long v4, p2, v0

    if-gez v4, :cond_5

    sub-long v7, p2, v2

    const-wide/32 v9, 0xea60

    const-string v6, "1min"

    move-object v5, p0

    move v11, p1

    invoke-static/range {v5 .. v11}, Lt5e;->b(Ls5e;Ljava/lang/String;JJI)V

    goto :goto_0

    :cond_5
    const-wide/32 v2, 0x4a2860

    cmp-long v4, p2, v2

    if-gez v4, :cond_6

    sub-long v7, p2, v0

    const-wide/32 v9, 0x493e0

    const-string v6, "5min"

    move-object v5, p0

    move v11, p1

    invoke-static/range {v5 .. v11}, Lt5e;->b(Ls5e;Ljava/lang/String;JJI)V

    goto :goto_0

    :cond_6
    const-wide/32 v0, 0x15cd0e0

    cmp-long v4, p2, v0

    if-gez v4, :cond_7

    sub-long v7, p2, v2

    const-wide/32 v9, 0x1b7740

    const-string v6, "30min"

    move-object v5, p0

    move v11, p1

    invoke-static/range {v5 .. v11}, Lt5e;->b(Ls5e;Ljava/lang/String;JJI)V

    goto :goto_0

    :cond_7
    const-wide/32 v2, 0x53995e0

    cmp-long v2, p2, v2

    if-gez v2, :cond_8

    sub-long v5, p2, v0

    const-wide/32 v7, 0x36ee80

    const-string v4, "1hour"

    move-object v3, p0

    move v9, p1

    invoke-static/range {v3 .. v9}, Lt5e;->b(Ls5e;Ljava/lang/String;JJI)V

    :cond_8
    :goto_0
    return-void
.end method

.method public static final b(Ls5e;Ljava/lang/String;JJI)V
    .locals 2
    .param p0    # Ls5e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$updateTrendsByGroup"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ls5e;->trends:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ls5e;->trends:Ljava/util/Map;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Ls5e;->trends:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x2

    int-to-long v0, p1

    mul-long/2addr p2, v0

    div-long/2addr p2, p4

    long-to-int p2, p2

    add-int/lit8 p2, p2, 0x1

    div-int/2addr p2, p1

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-ge p1, p2, :cond_2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-gt p1, p2, :cond_3

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void

    :cond_4
    new-instance p0, Lkotlin/TypeCastException;

    const-string p1, "null cannot be cast to non-null type kotlin.collections.MutableList<kotlin.Int>"

    invoke-direct {p0, p1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
