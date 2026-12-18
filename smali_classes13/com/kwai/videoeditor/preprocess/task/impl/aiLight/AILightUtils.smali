.class public final Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAILightUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AILightUtils.kt\ncom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 JsonElementBuilders.kt\nkotlinx/serialization/json/JsonElementBuildersKt\n+ 4 SerialFormat.kt\nkotlinx/serialization/SerialFormatKt\n*L\n1#1,179:1\n1755#2,3:180\n1734#2,3:188\n28#3,4:183\n113#4:187\n*S KotlinDebug\n*F\n+ 1 AILightUtils.kt\ncom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils\n*L\n70#1:180,3\n160#1:188,3\n80#1:183,4\n89#1:187\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils;->a:Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/util/Map;Lcom/kwai/library/download/KNResFileInfo;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils;->f(Ljava/util/Map;Lcom/kwai/library/download/KNResFileInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils;Ljava/lang/String;Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AIReLightImages;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils;->e(Ljava/lang/String;Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AIReLightImages;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Ljava/util/Map;Lcom/kwai/library/download/KNResFileInfo;)Ljava/lang/String;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final c(Ljava/lang/String;)Z
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "inputPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->INSTANCE:Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;

    sget-object v1, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil$AiLightImgType;->NORMAL:Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil$AiLightImgType;

    const-string v2, ""

    invoke-virtual {v0, p1, v2, v1}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->getAIRelightEffectImgPath(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil$AiLightImgType;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil$AiLightImgType;->MASK:Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil$AiLightImgType;

    invoke-virtual {v0, p1, v2, v3}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->getAIRelightEffectImgPath(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil$AiLightImgType;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil$AiLightImgType;->DEPTH:Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil$AiLightImgType;

    invoke-virtual {v0, p1, v2, v4}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->getAIRelightEffectImgPath(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil$AiLightImgType;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final d(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 19
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lp6i<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils$requestProcessedImage$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils$requestProcessedImage$1;

    iget v4, v3, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils$requestProcessedImage$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils$requestProcessedImage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils$requestProcessedImage$1;

    invoke-direct {v3, v1, v2}, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils$requestProcessedImage$1;-><init>(Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils;Lg24;)V

    :goto_0
    iget-object v2, v3, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils$requestProcessedImage$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v4

    iget v5, v3, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils$requestProcessedImage$1;->label:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const-string v9, "AILightUtils"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v5, :cond_5

    if-eq v5, v12, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    :try_start_0
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v3, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils$requestProcessedImage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v5, v3, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils$requestProcessedImage$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils;

    :try_start_1
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_8

    :cond_3
    iget-object v0, v3, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils$requestProcessedImage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v5, v3, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils$requestProcessedImage$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v0, v3, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils$requestProcessedImage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v5, v3, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils$requestProcessedImage$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v2, "ProcessedImage already exits"

    invoke-virtual {v0, v9, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lp6i$c;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v0, v2}, Lp6i$c;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    sget-object v13, Luyb;->a:Luyb$a;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x6

    const/16 v18, 0x0

    const-string v14, "AI_POLISH_LOADING"

    invoke-static/range {v13 .. v18}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {}, Lb44;->a()La44;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils$requestProcessedImage$compressPath$1;

    invoke-direct {v5, v0, v11}, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils$requestProcessedImage$compressPath$1;-><init>(Ljava/lang/String;Lg24;)V

    iput-object v1, v3, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils$requestProcessedImage$1;->L$0:Ljava/lang/Object;

    iput-object v0, v3, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils$requestProcessedImage$1;->L$1:Ljava/lang/Object;

    iput v12, v3, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils$requestProcessedImage$1;->label:I

    invoke-static {v2, v5, v3}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    return-object v4

    :cond_7
    move-object v5, v1

    :goto_1
    check-cast v2, Ljava/lang/String;

    sget-object v13, Lcom/kwai/library/upload/KNUploadHelperDelete;->a:Lcom/kwai/library/upload/KNUploadHelperDelete;

    invoke-static {v2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v14, Lcom/kwai/library/upload/FileUploadCacheRepo$a;

    const-string v15, "CLOUD_RENDER"

    invoke-direct {v14, v11, v15, v12, v11}, Lcom/kwai/library/upload/FileUploadCacheRepo$a;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v15, "/rest/n/kmovie/app/template/special/effects/prepare"

    invoke-static {v13, v2, v15, v14}, Lcom/kwai/videoeditor/ai/ExtsKt;->A(Lcom/kwai/library/upload/KNUploadHelperDelete;Ljava/util/List;Ljava/lang/String;Lcom/kwai/library/upload/FileUploadCacheRepo$a;)Lhi7;

    move-result-object v2

    new-instance v13, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils$requestProcessedImage$uploadResult$1;

    invoke-direct {v13, v11}, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils$requestProcessedImage$uploadResult$1;-><init>(Lg24;)V

    iput-object v5, v3, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils$requestProcessedImage$1;->L$0:Ljava/lang/Object;

    iput-object v0, v3, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils$requestProcessedImage$1;->L$1:Ljava/lang/Object;

    iput v8, v3, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils$requestProcessedImage$1;->label:I

    invoke-static {v2, v13, v3}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    return-object v4

    :cond_8
    :goto_2
    check-cast v2, Lfwo;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lfwo;->e()Ljava/util/List;

    move-result-object v8

    goto :goto_3

    :cond_9
    move-object v8, v11

    :goto_3
    if-eqz v8, :cond_b

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_a

    goto :goto_4

    :cond_a
    move v13, v10

    goto :goto_5

    :cond_b
    :goto_4
    move v13, v12

    :goto_5
    if-nez v13, :cond_15

    instance-of v13, v8, Ljava/util/Collection;

    if-eqz v13, :cond_d

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_d

    :cond_c
    move v13, v10

    goto :goto_7

    :cond_d
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/kwai/library/upload/UploadTaskInfo;

    invoke-virtual {v14}, Lcom/kwai/library/upload/UploadTaskInfo;->getFileKey()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v14

    if-nez v14, :cond_f

    move v14, v12

    goto :goto_6

    :cond_f
    move v14, v10

    :goto_6
    if-eqz v14, :cond_e

    move v13, v12

    :goto_7
    if-eqz v13, :cond_10

    goto/16 :goto_b

    :cond_10
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/library/upload/UploadTaskInfo;

    invoke-virtual {v2}, Lcom/kwai/library/upload/UploadTaskInfo;->getFileKey()Ljava/lang/String;

    move-result-object v2

    new-instance v8, Lp3a;

    invoke-direct {v8}, Lp3a;-><init>()V

    const-string v13, "depth_normal_mask"

    invoke-static {v13}, Lc3a;->c(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v13

    const-string v14, "actionMode"

    invoke-virtual {v8, v14, v13}, Lp3a;->b(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    invoke-static {v2}, Lc3a;->c(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v2

    const-string v13, "fileKey"

    invoke-virtual {v8, v13, v2}, Lp3a;->b(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v8}, Lp3a;->a()Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    sget-object v8, Luyb;->a:Luyb$a;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "requestProcessedImage json:"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v9, v13}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_2
    sget-object v8, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->a:Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;

    const-string v13, "/rest/n/kmovie/app/template/special/effects/generateSync"

    sget-object v14, Lw2a;->d:Lw2a$a;

    invoke-interface {v14}, Lbfk;->getSerializersModule()Lnfk;

    sget-object v15, Lkotlinx/serialization/json/JsonObject;->Companion:Lkotlinx/serialization/json/JsonObject$Companion;

    invoke-virtual {v15}, Lkotlinx/serialization/json/JsonObject$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v15

    invoke-interface {v14, v15, v2}, Lwsl;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v14, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AIReLightImageResponse;->Companion:Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AIReLightImageResponse$b;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AIReLightImageResponse$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v14

    iput-object v5, v3, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils$requestProcessedImage$1;->L$0:Ljava/lang/Object;

    iput-object v0, v3, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils$requestProcessedImage$1;->L$1:Ljava/lang/Object;

    iput v7, v3, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils$requestProcessedImage$1;->label:I

    invoke-virtual {v8, v13, v2, v14, v3}, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->k(Ljava/lang/String;Ljava/lang/String;La55;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_11

    return-object v4

    :cond_11
    :goto_8
    check-cast v2, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AIReLightImageResponse;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AIReLightImageResponse;->getData()Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/ResponseData;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/ResponseData;->getStatus()I

    move-result v7

    if-nez v7, :cond_12

    move v10, v12

    :cond_12
    if-eqz v10, :cond_14

    sget-object v7, Luyb;->a:Luyb$a;

    const-string v8, "Process Response success"

    invoke-virtual {v7, v9, v8}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AIReLightImageResponse;->getData()Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/ResponseData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/ResponseData;->getAiBrightUrl()Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AIReLightImages;

    move-result-object v2

    iput-object v11, v3, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils$requestProcessedImage$1;->L$0:Ljava/lang/Object;

    iput-object v11, v3, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils$requestProcessedImage$1;->L$1:Ljava/lang/Object;

    iput v6, v3, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils$requestProcessedImage$1;->label:I

    invoke-virtual {v5, v0, v2, v3}, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils;->e(Ljava/lang/String;Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AIReLightImages;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_13

    return-object v4

    :cond_13
    :goto_9
    return-object v2

    :cond_14
    new-instance v0, Lp6i$a;

    const/16 v4, 0x2713

    const-string v5, "generateSync data error"

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lp6i$a;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v0

    :goto_a
    sget-object v2, Luyb;->a:Luyb$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "generateEffect error "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lmo6;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lp6i$a;

    const/16 v4, 0x2713

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v5, "get aiRelight data error"

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lp6i$a;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_15
    :goto_b
    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lfwo;->a()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_c

    :cond_16
    const/16 v0, 0x2711

    :goto_c
    move v4, v0

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lfwo;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    :cond_17
    const-string v0, ""

    :cond_18
    move-object v5, v0

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "upload failed errorCode:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", errMsg:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v9, v2}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lp6i$a;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lp6i$a;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final e(Ljava/lang/String;Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AIReLightImages;Lg24;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AIReLightImages;",
            "Lg24<",
            "-",
            "Lp6i<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils$saveProcessedImage$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils$saveProcessedImage$1;

    iget v3, v2, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils$saveProcessedImage$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils$saveProcessedImage$1;->label:I

    move-object/from16 v3, p0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils$saveProcessedImage$1;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils$saveProcessedImage$1;-><init>(Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils$saveProcessedImage$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v4

    iget v5, v2, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils$saveProcessedImage$1;->label:I

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v2, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils$saveProcessedImage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->INSTANCE:Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;

    sget-object v5, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil$AiLightImgType;->NORMAL:Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil$AiLightImgType;

    const-string v8, ""

    invoke-virtual {v1, v0, v8, v5}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->getAIRelightEffectImgPath(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil$AiLightImgType;)Ljava/lang/String;

    move-result-object v5

    sget-object v9, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil$AiLightImgType;->MASK:Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil$AiLightImgType;

    invoke-virtual {v1, v0, v8, v9}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->getAIRelightEffectImgPath(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil$AiLightImgType;)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil$AiLightImgType;->DEPTH:Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil$AiLightImgType;

    invoke-virtual {v1, v0, v8, v10}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->getAIRelightEffectImgPath(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil$AiLightImgType;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AIReLightImages;->getNormImg()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    move v1, v7

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_c

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AIReLightImages;->getSegImg()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_4

    move v1, v7

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    if-nez v1, :cond_c

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AIReLightImages;->getDepthImg()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_5

    move v1, v7

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_6

    goto/16 :goto_7

    :cond_6
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v15, Lcom/kwai/library/download/KNResFileInfo;

    const/4 v11, 0x0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AIReLightImages;->getNormImg()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x3d

    const/16 v19, 0x0

    move-object v10, v15

    move-object v6, v15

    move-object/from16 v15, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move-object/from16 v18, v19

    invoke-direct/range {v10 .. v18}, Lcom/kwai/library/download/KNResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/kwai/library/download/KNResFileInfo;

    const/16 v21, 0x0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AIReLightImages;->getSegImg()Ljava/lang/String;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x3d

    const/16 v28, 0x0

    move-object/from16 v20, v5

    invoke-direct/range {v20 .. v28}, Lcom/kwai/library/download/KNResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/kwai/library/download/KNResFileInfo;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AIReLightImages;->getDepthImg()Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x3d

    const/16 v18, 0x0

    move-object v10, v5

    invoke-direct/range {v10 .. v18}, Lcom/kwai/library/download/KNResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Lgc;

    invoke-direct {v5, v1}, Lgc;-><init>(Ljava/util/Map;)V

    invoke-static {v0, v8, v5}, Lcom/kwai/library/download/BatchDownloadKt;->b(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lhi7;

    move-result-object v0

    new-instance v5, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils$saveProcessedImage$3;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils$saveProcessedImage$3;-><init>(Lg24;)V

    iput-object v1, v2, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils$saveProcessedImage$1;->L$0:Ljava/lang/Object;

    iput v7, v2, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils$saveProcessedImage$1;->label:I

    invoke-static {v0, v5, v2}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_7
    move-object v0, v1

    :goto_4
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_8
    move v6, v7

    goto :goto_5

    :cond_9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_a

    const/4 v6, 0x0

    :goto_5
    if-eqz v6, :cond_b

    new-instance v0, Lp6i$c;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v0, v1}, Lp6i$c;-><init>(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    new-instance v0, Lp6i$a;

    const/16 v5, 0x2714

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v6, "saveProcessedImage SaveImgFailed"

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lp6i$a;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_6
    return-object v0

    :cond_c
    :goto_7
    new-instance v0, Lp6i$a;

    const v5, 0x186bf

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "generateSync image is null\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lp6i$a;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
