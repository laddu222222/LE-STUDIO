.class public final Lcom/kwai/videoeditor/apm/memory/MemoryTracer$reportMemoryCollectData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.apm.memory.MemoryTracer$reportMemoryCollectData$1"
    f = "MemoryTracer.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I


# direct methods
.method public constructor <init>(Lg24;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/apm/memory/MemoryTracer$reportMemoryCollectData$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/apm/memory/MemoryTracer$reportMemoryCollectData$1;

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer$reportMemoryCollectData$1;-><init>(Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer$reportMemoryCollectData$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/apm/memory/MemoryTracer$reportMemoryCollectData$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer$reportMemoryCollectData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer$reportMemoryCollectData$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-object/from16 v1, p0

    iget v0, v1, Lcom/kwai/videoeditor/apm/memory/MemoryTracer$reportMemoryCollectData$1;->label:I

    if-nez v0, :cond_3

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lcom/kwai/videoeditor/apm/memory/MemoryExtendInfo;

    sget-object v3, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->a:Lcom/kwai/videoeditor/apm/memory/MemoryTracer;

    invoke-static {v3}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->g(Lcom/kwai/videoeditor/apm/memory/MemoryTracer;)Z

    move-result v4

    invoke-static {}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->c()I

    move-result v5

    invoke-direct {v2, v4, v5}, Lcom/kwai/videoeditor/apm/memory/MemoryExtendInfo;-><init>(ZI)V

    const-string v4, "base"

    invoke-static {}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->d()Lcom/google/gson/Gson;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v3}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->f(Lcom/kwai/videoeditor/apm/memory/MemoryTracer;)Lcom/tencent/mmkv/MMKV;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mmkv/MMKV;->allKeys()[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/ArrayIteratorKt;->iterator([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    sget-object v10, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->a:Lcom/kwai/videoeditor/apm/memory/MemoryTracer;

    invoke-static {v10}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->f(Lcom/kwai/videoeditor/apm/memory/MemoryTracer;)Lcom/tencent/mmkv/MMKV;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v10, v4, v11}, Lcom/tencent/mmkv/MMKV;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v10

    new-instance v15, Lcom/kwai/videoeditor/apm/memory/MemoryRecord;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v11, v15

    move-object/from16 v20, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    invoke-direct/range {v11 .. v18}, Lcom/kwai/videoeditor/apm/memory/MemoryRecord;-><init>(Lcom/kwai/videoeditor/apm/memory/MemoryQos;Lcom/kwai/videoeditor/apm/memory/MemoryQos;Lcom/kwai/videoeditor/apm/memory/MemoryQos;Lcom/kwai/videoeditor/apm/memory/MemoryQos;Lcom/kwai/videoeditor/apm/memory/MemoryQos;Lcom/kwai/videoeditor/apm/memory/MemoryQos;Lcom/kwai/videoeditor/apm/memory/MemoryQos;)V

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v11, 0x0

    move-object/from16 p1, v0

    move-object v15, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-wide v0, v11

    move-wide v2, v0

    move-wide v8, v2

    move-wide v13, v8

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v21, v19

    check-cast v21, Ljava/lang/String;

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string/jumbo v19, "|"

    filled-new-array/range {v19 .. v19}, [Ljava/lang/String;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x6

    const/16 v26, 0x0

    move-object/from16 v19, v10

    invoke-static/range {v21 .. v26}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v10

    move-object/from16 v21, v15

    const/4 v15, 0x0

    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15

    move-object/from16 v22, v4

    const/4 v4, 0x1

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    move-object/from16 v23, v7

    const/4 v7, 0x2

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    move-object/from16 v24, v6

    const/4 v6, 0x3

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    move-object/from16 v25, v5

    const/4 v5, 0x4

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    move-wide/from16 v26, v0

    int-to-long v0, v15

    add-long/2addr v11, v0

    int-to-long v0, v4

    add-long/2addr v13, v0

    int-to-long v0, v6

    add-long/2addr v2, v0

    int-to-long v0, v5

    add-long/2addr v8, v0

    int-to-long v0, v7

    add-long v0, v26, v0

    invoke-static {v15}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v15, v25

    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v10, v24

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v7, v23

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v6, v17

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v5, v18

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    move-object v6, v10

    move-object v5, v15

    move-object/from16 v10, v19

    move-object/from16 v15, v21

    move-object/from16 v4, v22

    goto/16 :goto_1

    :cond_0
    move-wide/from16 v26, v0

    move-object/from16 v22, v4

    move-object v10, v6

    move-object/from16 v21, v15

    move-object/from16 v6, v17

    move-object v15, v5

    move-object/from16 v5, v18

    sget-object v0, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->a:Lcom/kwai/videoeditor/apm/memory/MemoryTracer;

    invoke-static {v0, v15, v11, v12}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->e(Lcom/kwai/videoeditor/apm/memory/MemoryTracer;Ljava/util/ArrayList;J)Lcom/kwai/videoeditor/apm/memory/MemoryQos;

    move-result-object v1

    move-object/from16 v4, v20

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/apm/memory/MemoryRecord;->setPss(Lcom/kwai/videoeditor/apm/memory/MemoryQos;)V

    invoke-static {v0, v10, v13, v14}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->e(Lcom/kwai/videoeditor/apm/memory/MemoryTracer;Ljava/util/ArrayList;J)Lcom/kwai/videoeditor/apm/memory/MemoryQos;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/apm/memory/MemoryRecord;->setJava(Lcom/kwai/videoeditor/apm/memory/MemoryQos;)V

    move-wide/from16 v11, v26

    invoke-static {v0, v7, v11, v12}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->e(Lcom/kwai/videoeditor/apm/memory/MemoryTracer;Ljava/util/ArrayList;J)Lcom/kwai/videoeditor/apm/memory/MemoryQos;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/apm/memory/MemoryRecord;->setNative(Lcom/kwai/videoeditor/apm/memory/MemoryQos;)V

    invoke-static {v0, v6, v2, v3}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->e(Lcom/kwai/videoeditor/apm/memory/MemoryTracer;Ljava/util/ArrayList;J)Lcom/kwai/videoeditor/apm/memory/MemoryQos;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/apm/memory/MemoryRecord;->setGfx(Lcom/kwai/videoeditor/apm/memory/MemoryQos;)V

    invoke-static {v0, v5, v8, v9}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->e(Lcom/kwai/videoeditor/apm/memory/MemoryTracer;Ljava/util/ArrayList;J)Lcom/kwai/videoeditor/apm/memory/MemoryQos;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/apm/memory/MemoryRecord;->setVss(Lcom/kwai/videoeditor/apm/memory/MemoryQos;)V

    invoke-static {}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->d()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v21

    move-object/from16 v4, v22

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_1
    move-object/from16 p1, v0

    move-object v1, v2

    move-object/from16 v16, v3

    :goto_2
    sget-object v0, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->a:Lcom/kwai/videoeditor/apm/memory/MemoryTracer;

    invoke-static {v0}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->f(Lcom/kwai/videoeditor/apm/memory/MemoryTracer;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/tencent/mmkv/MMKV;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-object/from16 v0, p1

    move-object v2, v1

    move-object/from16 v3, v16

    move-object/from16 v1, p0

    goto/16 :goto_0

    :cond_2
    move-object/from16 p1, v0

    move-object v1, v2

    const-string/jumbo v0, "record"

    move-object/from16 v2, p1

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v0, "detail"

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v4, "MEMORY_LEVEL_SAMPLE"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
