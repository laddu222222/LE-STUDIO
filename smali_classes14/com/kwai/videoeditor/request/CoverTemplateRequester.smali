.class public final Lcom/kwai/videoeditor/request/CoverTemplateRequester;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoverTemplateRequester.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoverTemplateRequester.kt\ncom/kwai/videoeditor/request/CoverTemplateRequester\n+ 2 ResourceDataRequester.kt\ncom/kwai/videoeditor/dataloader/resource/ResourceDataRequester\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,62:1\n373#2,28:63\n1611#3,9:91\n1863#3:100\n1864#3:102\n1620#3:103\n1#4:101\n*S KotlinDebug\n*F\n+ 1 CoverTemplateRequester.kt\ncom/kwai/videoeditor/request/CoverTemplateRequester\n*L\n23#1:63,28\n34#1:91,9\n34#1:100\n34#1:102\n34#1:103\n34#1:101\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/request/CoverTemplateRequester;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/request/CoverTemplateRequester;

    invoke-direct {v0}, Lcom/kwai/videoeditor/request/CoverTemplateRequester;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/request/CoverTemplateRequester;->a:Lcom/kwai/videoeditor/request/CoverTemplateRequester;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 3

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v1, "classificationId"

    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "resourceSceneType"

    const-string v1, "cover_template"

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "pcursor"

    const-string v1, "0"

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lhhk;->a:Lhhk;

    invoke-virtual {p1}, Lhhk;->a()Ljava/lang/String;

    move-result-object p1

    const-string v1, "resSessionId"

    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/google/gson/JsonObject;

    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v1, "sceneType"

    const-string v2, "3"

    invoke-virtual {p1, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "showType"

    const-string v2, "1"

    invoke-virtual {p1, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v1, "bizParam"

    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;ILg24;)Ljava/lang/Object;
    .locals 24
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "I",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/EditorCoverTemplateListItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v0, p3

    instance-of v2, v0, Lcom/kwai/videoeditor/request/CoverTemplateRequester$fetchItems$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/request/CoverTemplateRequester$fetchItems$1;

    iget v3, v2, Lcom/kwai/videoeditor/request/CoverTemplateRequester$fetchItems$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/request/CoverTemplateRequester$fetchItems$1;->label:I

    move-object/from16 v3, p0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/request/CoverTemplateRequester$fetchItems$1;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v0}, Lcom/kwai/videoeditor/request/CoverTemplateRequester$fetchItems$1;-><init>(Lcom/kwai/videoeditor/request/CoverTemplateRequester;Lg24;)V

    :goto_0
    iget-object v0, v2, Lcom/kwai/videoeditor/request/CoverTemplateRequester$fetchItems$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v4

    iget v5, v2, Lcom/kwai/videoeditor/request/CoverTemplateRequester$fetchItems$1;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget v1, v2, Lcom/kwai/videoeditor/request/CoverTemplateRequester$fetchItems$1;->I$0:I

    iget-object v2, v2, Lcom/kwai/videoeditor/request/CoverTemplateRequester$fetchItems$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v5, v1

    move-object v1, v2

    goto :goto_1

    :catchall_0
    move-exception v0

    move v5, v1

    move-object v1, v2

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/request/CoverTemplateRequester;->a(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v12

    sget-object v8, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataRequester;->a:Lcom/kwai/videoeditor/dataloader/resource/ResourceDataRequester;

    const-string v9, "/rest/n/kmovie/app/resources/common/feed/singleListByClass"

    sget-object v13, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;->NET_WORK_FIRST:Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    const v0, -0x72fa17fe

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v14

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_0"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-static {v7}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/16 v19, 0x0

    const/4 v11, 0x0

    sget-object v15, Lcom/kwai/videoeditor/data/storage/CacheStrategyType;->DATA_BASE:Lcom/kwai/videoeditor/data/storage/CacheStrategyType;

    const/16 v18, 0x0

    const/16 v20, 0x0

    const-class v10, Lcom/kwai/videoeditor/request/EffectListJsonBean;

    const/16 v21, 0x0

    const/16 v22, 0x1000

    const/16 v23, 0x0

    invoke-static/range {v8 .. v23}, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataRequester;->i(Lcom/kwai/videoeditor/dataloader/resource/ResourceDataRequester;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/util/Map;Ljava/lang/Object;Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;ILcom/kwai/videoeditor/data/storage/CacheStrategyType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    iput-object v1, v2, Lcom/kwai/videoeditor/request/CoverTemplateRequester$fetchItems$1;->L$0:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move/from16 v5, p2

    :try_start_2
    iput v5, v2, Lcom/kwai/videoeditor/request/CoverTemplateRequester$fetchItems$1;->I$0:I

    iput v7, v2, Lcom/kwai/videoeditor/request/CoverTemplateRequester$fetchItems$1;->label:I

    invoke-static {v0, v2}, Lkotlinx/coroutines/rx2/RxAwaitKt;->g(Lio/reactivex/ObservableSource;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_3
    :goto_1
    check-cast v0, Lcom/kwai/videoeditor/request/EffectListJsonBean;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/request/EffectListJsonBean;->getResourceList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonObject;

    sget-object v7, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v8

    invoke-virtual {v8, v0}, Lcom/google/gson/Gson;->toJson(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v7

    new-instance v8, Lcom/kwai/videoeditor/request/CoverTemplateRequester$a;

    invoke-direct {v8}, Lcom/kwai/videoeditor/request/CoverTemplateRequester$a;-><init>()V

    invoke-virtual {v8}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v8

    invoke-virtual {v7, v0, v8}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/EditorCoverTemplateListItem;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_4
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    move-object v0, v6

    :cond_6
    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/EditorCoverTemplateListItem;

    if-eqz v0, :cond_5

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :cond_7
    move-object v6, v2

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_4

    :catchall_3
    move-exception v0

    move/from16 v5, p2

    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "fetchItems error, classId="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", limit="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CoverTemplateRequester"

    invoke-static {v2, v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    return-object v6
.end method
