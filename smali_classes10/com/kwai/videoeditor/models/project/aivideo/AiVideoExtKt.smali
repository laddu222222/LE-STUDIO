.class public final Lcom/kwai/videoeditor/models/project/aivideo/AiVideoExtKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiVideoExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiVideoExt.kt\ncom/kwai/videoeditor/models/project/aivideo/AiVideoExtKt\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 CoroutineScope.kt\nkotlinx/coroutines/CoroutineScopeKt\n*L\n1#1,77:1\n46#2,4:78\n326#3:82\n*S KotlinDebug\n*F\n+ 1 AiVideoExt.kt\ncom/kwai/videoeditor/models/project/aivideo/AiVideoExtKt\n*L\n44#1:78,4\n48#1:82\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 16
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/library/download/KNResFileInfo;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/library/download/KNResFileInfo;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlinx/coroutines/o;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/library/download/DownloadFlow$b;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p5

    instance-of v1, v0, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoExtKt$downloadWithProgress$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoExtKt$downloadWithProgress$1;

    iget v2, v1, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoExtKt$downloadWithProgress$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoExtKt$downloadWithProgress$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoExtKt$downloadWithProgress$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoExtKt$downloadWithProgress$1;-><init>(Lg24;)V

    :goto_0
    iget-object v0, v1, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoExtKt$downloadWithProgress$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoExtKt$downloadWithProgress$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v1, v1, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoExtKt$downloadWithProgress$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v1, "MarketingExt"

    const-string v2, "downloadWithProgress: empty resource list"

    invoke-virtual {v0, v1, v2}, Luyb$a;->l(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v0

    move-object/from16 v3, p3

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_3
    move-object/from16 v3, p3

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v5, Ld44;->i1:Ld44$a;

    new-instance v12, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoExtKt$a;

    invoke-direct {v12, v5}, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoExtKt$a;-><init>(Ld44$a;)V

    invoke-interface {v1}, Lg24;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    invoke-static {v5}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v13

    const/4 v14, 0x0

    new-instance v15, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoExtKt$downloadWithProgress$2;

    const/4 v11, 0x0

    move-object v5, v15

    move-object/from16 v6, p1

    move-object v7, v0

    move-object/from16 v8, p0

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    invoke-direct/range {v5 .. v11}, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoExtKt$downloadWithProgress$2;-><init>(Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lg24;)V

    const/4 v10, 0x2

    move-object v6, v13

    move-object v7, v12

    move-object v8, v14

    move-object v9, v15

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v3

    move-object/from16 v5, p4

    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, v1, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoExtKt$downloadWithProgress$1;->L$0:Ljava/lang/Object;

    iput v4, v1, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoExtKt$downloadWithProgress$1;->label:I

    invoke-interface {v3, v1}, Lkotlinx/coroutines/o;->H(Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    return-object v2

    :cond_4
    move-object v1, v0

    :goto_1
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0
.end method
