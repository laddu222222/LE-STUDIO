.class public final Lcom/kwai/library/download/BatchDownloadKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBatchDownload.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BatchDownload.kt\ncom/kwai/library/download/BatchDownloadKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 4 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 5 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 6 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 7 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,67:1\n1567#2:68\n1598#2,4:69\n1246#2,4:88\n37#3,2:73\n49#4:75\n51#4:79\n32#4:80\n17#4:81\n19#4:85\n32#4:92\n17#4:93\n19#4:97\n46#5:76\n51#5:78\n46#5:82\n51#5:84\n46#5:94\n51#5:96\n105#6:77\n105#6:83\n105#6:95\n462#7:86\n412#7:87\n*S KotlinDebug\n*F\n+ 1 BatchDownload.kt\ncom/kwai/library/download/BatchDownloadKt\n*L\n18#1:68\n18#1:69,4\n53#1:88,4\n36#1:73,2\n37#1:75\n37#1:79\n50#1:80\n50#1:81\n50#1:85\n58#1:92\n58#1:93\n58#1:97\n37#1:76\n37#1:78\n50#1:82\n50#1:84\n58#1:94\n58#1:96\n37#1:77\n50#1:83\n58#1:95\n53#1:86\n53#1:87\n*E\n"
    }
.end annotation


# direct methods
.method public static synthetic a(Ljava/lang/String;Lcom/kwai/library/download/KNResFileInfo;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/library/download/BatchDownloadKt;->e(Ljava/lang/String;Lcom/kwai/library/download/KNResFileInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lhi7;
    .locals 18
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/library/download/KNResFileInfo;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/library/download/KNResFileInfo;",
            "Ljava/lang/String;",
            ">;)",
            "Lhi7<",
            "Lcom/kwai/videoeditor/util/d3<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/library/download/DownloadFlow$b;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    const-string v1, "res"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "bizType"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "getPath"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "KNDownload_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "batch download: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v1

    new-array v10, v1, [D

    const/4 v11, 0x0

    move v2, v11

    :goto_0
    if-ge v2, v1, :cond_0

    const-wide/16 v3, 0x0

    aput-wide v3, v10, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v1

    new-array v12, v1, [Z

    move v2, v11

    :goto_1
    if-ge v2, v1, :cond_1

    aput-boolean v11, v12, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    move v4, v11

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v4, 0x1

    if-gez v4, :cond_2

    invoke-static {}, Lah3;->x()V

    :cond_2
    move-object v2, v0

    check-cast v2, Lcom/kwai/library/download/KNResFileInfo;

    invoke-interface {v9, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lcom/kwai/library/download/DownloadFlow;

    invoke-direct {v1}, Lcom/kwai/library/download/DownloadFlow;-><init>()V

    invoke-virtual {v1, v2, v0, v8}, Lcom/kwai/library/download/DownloadFlow;->b(Lcom/kwai/library/download/KNResFileInfo;Ljava/lang/String;Ljava/lang/String;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/library/download/BatchDownloadKt$batchDownload$flows$1$1;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lcom/kwai/library/download/BatchDownloadKt$batchDownload$flows$1$1;-><init>(Lg24;)V

    invoke-static {v0, v1}, Lli7;->e0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v7

    new-instance v6, Lcom/kwai/library/download/BatchDownloadKt$batchDownload$flows$1$2;

    const/16 v17, 0x0

    move-object v0, v6

    move-object v1, v13

    move-object/from16 v3, p1

    move-object v5, v10

    move-object v11, v6

    move-object v6, v12

    move-object v8, v7

    move-object/from16 v7, v17

    invoke-direct/range {v0 .. v7}, Lcom/kwai/library/download/BatchDownloadKt$batchDownload$flows$1$2;-><init>(Ljava/util/Map;Lcom/kwai/library/download/KNResFileInfo;Ljava/lang/String;I[D[ZLg24;)V

    invoke-static {v8, v11}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, p1

    move/from16 v4, v16

    const/4 v11, 0x0

    goto :goto_2

    :cond_3
    move v0, v11

    new-array v0, v0, [Lhi7;

    invoke-interface {v14, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhi7;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhi7;

    invoke-static {v0}, Lli7;->b0([Lhi7;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/library/download/BatchDownloadKt$batchDownload$$inlined$map$1;

    invoke-direct {v1, v0, v12, v13, v10}, Lcom/kwai/library/download/BatchDownloadKt$batchDownload$$inlined$map$1;-><init>(Lhi7;[ZLjava/util/Map;[D)V

    invoke-static {v1}, Lli7;->q(Lhi7;)Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public static final c(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 4
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/library/download/KNResFileInfo;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/library/download/KNResFileInfo;",
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p3, Lcom/kwai/library/download/BatchDownloadKt$batchDownloadIgnoreErr$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/library/download/BatchDownloadKt$batchDownloadIgnoreErr$1;

    iget v1, v0, Lcom/kwai/library/download/BatchDownloadKt$batchDownloadIgnoreErr$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/library/download/BatchDownloadKt$batchDownloadIgnoreErr$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/library/download/BatchDownloadKt$batchDownloadIgnoreErr$1;

    invoke-direct {v0, p3}, Lcom/kwai/library/download/BatchDownloadKt$batchDownloadIgnoreErr$1;-><init>(Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/library/download/BatchDownloadKt$batchDownloadIgnoreErr$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/library/download/BatchDownloadKt$batchDownloadIgnoreErr$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {p0, p1, p2}, Lcom/kwai/library/download/BatchDownloadKt;->b(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lhi7;

    move-result-object p0

    new-instance p1, Lcom/kwai/library/download/BatchDownloadKt$batchDownloadIgnoreErr$$inlined$filterIsInstance$1;

    invoke-direct {p1, p0}, Lcom/kwai/library/download/BatchDownloadKt$batchDownloadIgnoreErr$$inlined$filterIsInstance$1;-><init>(Lhi7;)V

    iput v3, v0, Lcom/kwai/library/download/BatchDownloadKt$batchDownloadIgnoreErr$1;->label:I

    invoke-static {p1, v0}, Lli7;->H(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lcom/kwai/videoeditor/util/d3$b;

    if-nez p3, :cond_4

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p3}, Lcom/kwai/videoeditor/util/d3$b;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p2

    invoke-static {p2}, Lugd;->e(I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/library/download/DownloadFlow$b;

    invoke-virtual {p2}, Lcom/kwai/library/download/DownloadFlow$b;->d()Lcom/kwai/library/download/c;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/kwai/library/download/c;->b()Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_5
    const/4 p2, 0x0

    :goto_3
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    return-object p1
.end method

.method public static final d(Lcom/kwai/library/download/KNResFileInfo;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 4
    .param p0    # Lcom/kwai/library/download/KNResFileInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/download/KNResFileInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p3, Lcom/kwai/library/download/BatchDownloadKt$download$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/library/download/BatchDownloadKt$download$1;

    iget v1, v0, Lcom/kwai/library/download/BatchDownloadKt$download$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/library/download/BatchDownloadKt$download$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/library/download/BatchDownloadKt$download$1;

    invoke-direct {v0, p3}, Lcom/kwai/library/download/BatchDownloadKt$download$1;-><init>(Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/library/download/BatchDownloadKt$download$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/library/download/BatchDownloadKt$download$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/kwai/library/download/BatchDownloadKt$download$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/kwai/library/download/KNResFileInfo;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {p0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    new-instance v2, Lk02;

    invoke-direct {v2, p1}, Lk02;-><init>(Ljava/lang/String;)V

    invoke-static {p3, p2, v2}, Lcom/kwai/library/download/BatchDownloadKt;->b(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lhi7;

    move-result-object p1

    new-instance p2, Lcom/kwai/library/download/BatchDownloadKt$download$$inlined$filterIsInstance$1;

    invoke-direct {p2, p1}, Lcom/kwai/library/download/BatchDownloadKt$download$$inlined$filterIsInstance$1;-><init>(Lhi7;)V

    iput-object p0, v0, Lcom/kwai/library/download/BatchDownloadKt$download$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/library/download/BatchDownloadKt$download$1;->label:I

    invoke-static {p2, v0}, Lli7;->H(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lcom/kwai/videoeditor/util/d3$b;

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Lcom/kwai/videoeditor/util/d3$b;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0}, Lcom/kwai/library/download/KNResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/library/download/DownloadFlow$b;

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/library/download/DownloadFlow$b;->d()Lcom/kwai/library/download/c;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/library/download/c;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    move-object p1, p2

    :goto_2
    if-eqz p1, :cond_5

    return-object p1

    :cond_5
    invoke-virtual {p3}, Lcom/kwai/videoeditor/util/d3$b;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0}, Lcom/kwai/library/download/KNResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/library/download/DownloadFlow$b;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/library/download/DownloadFlow$b;->a()Lrk6;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lrk6;->c()Ljava/lang/Throwable;

    move-result-object p2

    :cond_6
    if-eqz p2, :cond_7

    throw p2

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "download "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/library/download/KNResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " failed"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "download failed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final e(Ljava/lang/String;Lcom/kwai/library/download/KNResFileInfo;)Ljava/lang/String;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
