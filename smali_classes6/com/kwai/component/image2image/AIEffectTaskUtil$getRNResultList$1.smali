.class public final Lcom/kwai/component/image2image/AIEffectTaskUtil$getRNResultList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/image2image/AIEffectTaskUtil;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.kwai.component.image2image.AIEffectTaskUtil$getRNResultList$1"
    f = "AIEffectTaskUtil.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x180
    }
    m = "invokeSuspend"
    n = {
        "caches",
        "renderIds"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIEffectTaskUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIEffectTaskUtil.kt\ncom/kwai/component/image2image/AIEffectTaskUtil$getRNResultList$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 JsonElementBuilders.kt\nkotlinx/serialization/json/JsonElementBuildersKt\n+ 5 Json.kt\nkotlinx/serialization/json/JsonKt\n+ 6 SerialFormat.kt\nkotlinx/serialization/SerialFormatKt\n*L\n1#1,635:1\n1611#2,9:636\n1863#2:645\n1864#2:647\n1620#2:648\n1202#2,2:655\n1230#2,4:657\n1611#2,9:661\n1863#2:670\n1864#2:673\n1620#2:674\n1611#2,9:675\n1863#2:684\n1864#2:686\n1620#2:687\n1#3:646\n1#3:671\n1#3:672\n1#3:685\n28#4,3:649\n31#4:653\n211#5:652\n113#6:654\n*S KotlinDebug\n*F\n+ 1 AIEffectTaskUtil.kt\ncom/kwai/component/image2image/AIEffectTaskUtil$getRNResultList$1\n*L\n373#1:636,9\n373#1:645\n373#1:647\n373#1:648\n396#1:655,2\n396#1:657,4\n397#1:661,9\n397#1:670\n397#1:673\n397#1:674\n402#1:675,9\n402#1:684\n402#1:686\n402#1:687\n373#1:646\n397#1:672\n402#1:685\n382#1:649,3\n382#1:653\n382#1:652\n386#1:654\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $callback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lrk6;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $groupRequestId:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;-",
            "Lrk6;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/image2image/AIEffectTaskUtil$getRNResultList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/image2image/AIEffectTaskUtil$getRNResultList$1;->$groupRequestId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/component/image2image/AIEffectTaskUtil$getRNResultList$1;->$callback:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance p1, Lcom/kwai/component/image2image/AIEffectTaskUtil$getRNResultList$1;

    iget-object v0, p0, Lcom/kwai/component/image2image/AIEffectTaskUtil$getRNResultList$1;->$groupRequestId:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/component/image2image/AIEffectTaskUtil$getRNResultList$1;->$callback:Lkotlin/jvm/functions/Function2;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/component/image2image/AIEffectTaskUtil$getRNResultList$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/image2image/AIEffectTaskUtil$getRNResultList$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/image2image/AIEffectTaskUtil$getRNResultList$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/image2image/AIEffectTaskUtil$getRNResultList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/image2image/AIEffectTaskUtil$getRNResultList$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v2, v1, Lcom/kwai/component/image2image/AIEffectTaskUtil$getRNResultList$1;->label:I

    const-string v3, "getRNResultList request for "

    const/4 v4, 0x1

    const-string v5, "AIEffectTaskUtil"

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, v1, Lcom/kwai/component/image2image/AIEffectTaskUtil$getRNResultList$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v1, Lcom/kwai/component/image2image/AIEffectTaskUtil$getRNResultList$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v8, p1

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object v2, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2Manager;->INSTANCE:Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2Manager;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2Manager;->getAiEffectTaskCacheV2DBHelper()Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper;

    move-result-object v2

    iget-object v7, v1, Lcom/kwai/component/image2image/AIEffectTaskUtil$getRNResultList$1;->$groupRequestId:Ljava/lang/String;

    invoke-virtual {v2, v7}, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper;->getValidTasks(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;->getKmovieAiRequest()Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getRenderId()Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_3
    move-object v9, v6

    :goto_1
    if-eqz v9, :cond_2

    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    sget-object v8, Luyb;->a:Luyb$a;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v1, Lcom/kwai/component/image2image/AIEffectTaskUtil$getRNResultList$1;->$groupRequestId:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " renderIds "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v5, v9}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getRNResultList for "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/kwai/component/image2image/AIEffectTaskUtil$getRNResultList$1;->$groupRequestId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " no renderIds"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v5, v0}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/kwai/component/image2image/AIEffectTaskUtil$getRNResultList$1;->$callback:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v8, Lp3a;

    invoke-direct {v8}, Lp3a;-><init>()V

    const-string v9, "renderIdList"

    sget-object v10, Lw2a;->d:Lw2a$a;

    invoke-virtual {v10}, Lw2a;->getSerializersModule()Lnfk;

    new-instance v11, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v12, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-direct {v11, v12}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v10, v11, v7}, Lw2a;->c(Lhfk;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v11

    invoke-virtual {v8, v9, v11}, Lp3a;->b(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v8}, Lp3a;->a()Lkotlinx/serialization/json/JsonObject;

    move-result-object v8

    sget-object v9, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->a:Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;

    const-string v11, "/rest/n/kmovie/app/ai/flow/getTaskByRenderIdList"

    invoke-interface {v10}, Lbfk;->getSerializersModule()Lnfk;

    sget-object v12, Lkotlinx/serialization/json/JsonObject;->Companion:Lkotlinx/serialization/json/JsonObject$Companion;

    invoke-virtual {v12}, Lkotlinx/serialization/json/JsonObject$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v12

    invoke-interface {v10, v12, v8}, Lwsl;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    sget-object v10, Lcom/kwai/videoeditor/kmp/network/KNServerResponse;->Companion:Lcom/kwai/videoeditor/kmp/network/KNServerResponse$b;

    sget-object v12, Lcom/kwai/videoeditor/ai/KNRenderV2TaskResult;->Companion:Lcom/kwai/videoeditor/ai/KNRenderV2TaskResult$b;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/ai/KNRenderV2TaskResult$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v12

    invoke-static {v12}, Lii2;->h(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v12

    invoke-virtual {v10, v12}, Lcom/kwai/videoeditor/kmp/network/KNServerResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v10

    iput-object v2, v1, Lcom/kwai/component/image2image/AIEffectTaskUtil$getRNResultList$1;->L$0:Ljava/lang/Object;

    iput-object v7, v1, Lcom/kwai/component/image2image/AIEffectTaskUtil$getRNResultList$1;->L$1:Ljava/lang/Object;

    iput v4, v1, Lcom/kwai/component/image2image/AIEffectTaskUtil$getRNResultList$1;->label:I

    invoke-virtual {v9, v11, v8, v10, v1}, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->k(Ljava/lang/String;Ljava/lang/String;La55;Lg24;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_6

    return-object v0

    :cond_6
    move-object v0, v7

    :goto_2
    check-cast v8, Lcom/kwai/videoeditor/kmp/network/KNServerResponse;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/kmp/network/KNServerResponse;->getResult()I

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v9, " result "

    if-ne v7, v4, :cond_1a

    :try_start_2
    invoke-virtual {v8}, Lcom/kwai/videoeditor/kmp/network/KNServerResponse;->getData()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_7

    goto/16 :goto_10

    :cond_7
    invoke-virtual {v8}, Lcom/kwai/videoeditor/kmp/network/KNServerResponse;->getData()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_8

    const/16 v8, 0xa

    invoke-static {v7, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-static {v8}, Lugd;->e(I)I

    move-result v8

    const/16 v10, 0x10

    invoke-static {v8, v10}, Lkotlin/ranges/g;->f(II)I

    move-result v8

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lcom/kwai/videoeditor/ai/KNRenderV2TaskResult;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/ai/KNRenderV2TaskResult;->getRenderId()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    move-object v10, v6

    :cond_9
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;->getKmovieAiRequest()Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getRenderId()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;->getTaskRequestId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v11, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    goto :goto_5

    :cond_b
    move-object v8, v6

    :goto_5
    if-eqz v8, :cond_a

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-static {v7}, Lvgd;->u(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v10, :cond_18

    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/ai/KNRenderV2TaskResult;

    if-nez v11, :cond_e

    goto/16 :goto_e

    :cond_e
    invoke-virtual {v11}, Lcom/kwai/videoeditor/ai/KNRenderV2TaskResult;->getData()Ljava/util/Map;

    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v13, ""

    if-eqz v12, :cond_10

    :try_start_3
    const-string v14, "fileList"

    invoke-interface {v12, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_10

    invoke-static {v12}, Lcom/kwai/videoeditor/ai/l;->f(Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_10

    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/ai/AiFlowFileData;

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Lcom/kwai/videoeditor/ai/AiFlowFileData;->getUrl()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_f

    goto :goto_7

    :cond_f
    move-object/from16 v19, v12

    goto :goto_8

    :cond_10
    :goto_7
    move-object/from16 v19, v13

    :goto_8
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_12

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_11

    goto :goto_9

    :cond_11
    const/4 v8, 0x0

    goto :goto_a

    :cond_12
    :goto_9
    move v8, v4

    :goto_a
    if-eqz v8, :cond_13

    goto :goto_e

    :cond_13
    new-instance v8, Lcom/kwai/component/image2image/AIEffectRNResult;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/ai/KNRenderV2TaskResult;->getRenderId()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_14

    move-object/from16 v16, v13

    goto :goto_b

    :cond_14
    move-object/from16 v16, v12

    :goto_b
    invoke-virtual {v11}, Lcom/kwai/videoeditor/ai/KNRenderV2TaskResult;->getFeatureCode()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_15

    const-string v12, "aiOpenLinkMVP"

    :cond_15
    move-object/from16 v17, v12

    invoke-virtual {v11}, Lcom/kwai/videoeditor/ai/KNRenderV2TaskResult;->getActionMode()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_16

    move-object/from16 v18, v13

    goto :goto_c

    :cond_16
    move-object/from16 v18, v12

    :goto_c
    invoke-virtual {v11}, Lcom/kwai/videoeditor/ai/KNRenderV2TaskResult;->getStatus()Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v11}, Lcom/kwai/videoeditor/ai/KNRenderV2TaskResult;->getErrorMsg()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_17

    move-object/from16 v21, v13

    goto :goto_d

    :cond_17
    move-object/from16 v21, v11

    :goto_d
    move-object v14, v8

    invoke-direct/range {v14 .. v21}, Lcom/kwai/component/image2image/AIEffectRNResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/kwai/component/image2image/AIEffectRNResult;->toStrMap()Ljava/util/Map;

    move-result-object v8

    goto :goto_f

    :cond_18
    :goto_e
    move-object v8, v6

    :goto_f
    if-eqz v8, :cond_d

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_19
    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/kwai/component/image2image/AIEffectTaskUtil$getRNResultList$1;->$groupRequestId:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v5, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/kwai/component/image2image/AIEffectTaskUtil$getRNResultList$1;->$callback:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v7, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :cond_1a
    :goto_10
    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getRNResultList request failure for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/kwai/component/image2image/AIEffectTaskUtil$getRNResultList$1;->$groupRequestId:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v5, v2}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/kwai/component/image2image/AIEffectTaskUtil$getRNResultList$1;->$callback:Lkotlin/jvm/functions/Function2;

    new-instance v2, Lrk6;

    const/4 v3, -0x1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "getRNResultList request failure "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lrk6;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v6, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    sget-object v2, Luyb;->a:Luyb$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getRNResultList error for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v1, Lcom/kwai/component/image2image/AIEffectTaskUtil$getRNResultList$1;->$groupRequestId:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " msg "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/kwai/component/image2image/AIEffectTaskUtil$getRNResultList$1;->$callback:Lkotlin/jvm/functions/Function2;

    new-instance v3, Lrk6;

    const/16 v5, -0xa

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/kwai/component/image2image/AIEffectTaskUtil$getRNResultList$1;->$groupRequestId:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v5, v0}, Lrk6;-><init>(ILjava/lang/String;)V

    invoke-interface {v2, v6, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
