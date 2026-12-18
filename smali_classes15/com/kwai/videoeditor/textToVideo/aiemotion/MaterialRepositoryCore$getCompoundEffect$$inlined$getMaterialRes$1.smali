.class public final Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore$getCompoundEffect$$inlined$getMaterialRes$1;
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
        "Ljava/util/List<",
        "Ljava/lang/Object;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.aiemotion.MaterialRepositoryCore$getCompoundEffect$$inlined$getMaterialRes$1"
    f = "MaterialRepositoryCore.kt"
    i = {}
    l = {
        0x20
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nApi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt$io$2\n+ 2 MaterialRepositoryCore.kt\ncom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 MaterialRepositoryCore.kt\ncom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCoreKt\n*L\n1#1,22:1\n107#2,3:23\n110#2:29\n113#2,3:31\n116#2,4:35\n121#2,6:44\n1557#3:26\n1628#3,2:27\n1630#3:30\n23#4:34\n24#4,5:39\n*S KotlinDebug\n*F\n+ 1 MaterialRepositoryCore.kt\ncom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore\n*L\n109#1:26\n109#1:27,2\n109#1:30\n115#1:34\n115#1:39,5\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $beanType$inlined:Lcom/google/gson/reflect/TypeToken;

.field public final synthetic $ids$inlined:Ljava/util/List;

.field public final synthetic $type$inlined:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lg24;Ljava/util/List;Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore$getCompoundEffect$$inlined$getMaterialRes$1;->$ids$inlined:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore$getCompoundEffect$$inlined$getMaterialRes$1;->$type$inlined:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore$getCompoundEffect$$inlined$getMaterialRes$1;->$beanType$inlined:Lcom/google/gson/reflect/TypeToken;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 4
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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore$getCompoundEffect$$inlined$getMaterialRes$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore$getCompoundEffect$$inlined$getMaterialRes$1;->$ids$inlined:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore$getCompoundEffect$$inlined$getMaterialRes$1;->$type$inlined:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore$getCompoundEffect$$inlined$getMaterialRes$1;->$beanType$inlined:Lcom/google/gson/reflect/TypeToken;

    invoke-direct {v0, p2, v1, v2, v3}, Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore$getCompoundEffect$$inlined$getMaterialRes$1;-><init>(Lg24;Ljava/util/List;Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore$getCompoundEffect$$inlined$getMaterialRes$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore$getCompoundEffect$$inlined$getMaterialRes$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore$getCompoundEffect$$inlined$getMaterialRes$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore$getCompoundEffect$$inlined$getMaterialRes$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore$getCompoundEffect$$inlined$getMaterialRes$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore$getCompoundEffect$$inlined$getMaterialRes$1;->label:I

    const-string v2, "AIEmotionRepositoryCore"

    const-string v3, "getRes_"

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore$getCompoundEffect$$inlined$getMaterialRes$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    :try_start_1
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore$getCompoundEffect$$inlined$getMaterialRes$1;->$ids$inlined:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p1, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService$MaterialInfo;

    iget-object v7, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore$getCompoundEffect$$inlined$getMaterialRes$1;->$type$inlined:Ljava/lang/String;

    invoke-direct {v6, v5, v7}, Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService$MaterialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService$MaterialRequestBody;

    invoke-direct {p1, v1}, Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService$MaterialRequestBody;-><init>(Ljava/util/List;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore$getCompoundEffect$$inlined$getMaterialRes$1;->$type$inlined:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore;->a:Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore;->a()Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService;

    move-result-object v1

    iput v4, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore$getCompoundEffect$$inlined$getMaterialRes$1;->label:I

    invoke-interface {v1, p1, p0}, Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService;->b(Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService$MaterialRequestBody;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/network/utils/ServerResponse;

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/utils/ServerResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, Lcom/google/gson/JsonArray;

    sget-object v5, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v5

    iget-object v6, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore$getCompoundEffect$$inlined$getMaterialRes$1;->$beanType$inlined:Lcom/google/gson/reflect/TypeToken;

    invoke-virtual {v6}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v6

    invoke-virtual {v5, v1, v6}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    iget-object v6, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore$getCompoundEffect$$inlined$getMaterialRes$1;->$ids$inlined:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ne v5, v6, :cond_4

    move v5, v4

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_5

    goto :goto_3

    :cond_5
    move-object v1, v0

    :goto_3
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/utils/ServerResponse;->getResult()I

    move-result p1

    invoke-static {p1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_6
    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v4, :cond_8

    if-eqz v1, :cond_8

    goto :goto_6

    :cond_8
    :goto_4
    sget-object v5, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->Companion:Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_5

    :cond_9
    const/4 p1, -0x1

    :goto_5
    move v6, p1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;->f(Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;ILjava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object p1

    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore$getCompoundEffect$$inlined$getMaterialRes$1;->$type$inlined:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_6
    return-object v1
.end method

.method public final invokeSuspend$$forInline(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string p1, "AIEmotionRepositoryCore"

    const-string v0, "getRes_"

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore$getCompoundEffect$$inlined$getMaterialRes$1;->L$0:Ljava/lang/Object;

    check-cast v1, Li44;

    :try_start_0
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore$getCompoundEffect$$inlined$getMaterialRes$1;->$ids$inlined:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService$MaterialInfo;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore$getCompoundEffect$$inlined$getMaterialRes$1;->$type$inlined:Ljava/lang/String;

    invoke-direct {v4, v3, v5}, Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService$MaterialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService$MaterialRequestBody;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService$MaterialRequestBody;-><init>(Ljava/util/List;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore$getCompoundEffect$$inlined$getMaterialRes$1;->$type$inlined:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore;->a:Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore;->a()Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    invoke-interface {v2, v1, p0}, Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService;->b(Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService$MaterialRequestBody;Lg24;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    check-cast v1, Lcom/kwai/videoeditor/network/utils/ServerResponse;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/utils/ServerResponse;->getData()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2

    check-cast v5, Lcom/google/gson/JsonArray;

    sget-object v6, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v6

    iget-object v7, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore$getCompoundEffect$$inlined$getMaterialRes$1;->$beanType$inlined:Lcom/google/gson/reflect/TypeToken;

    invoke-virtual {v7}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    iget-object v7, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore$getCompoundEffect$$inlined$getMaterialRes$1;->$ids$inlined:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ne v6, v7, :cond_1

    move v3, v2

    :cond_1
    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v5, v4

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/utils/ServerResponse;->getResult()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_3
    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_5

    if-eqz v5, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    sget-object v6, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->Companion:Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_3

    :cond_6
    const/4 v1, -0x1

    :goto_3
    move v7, v1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;->f(Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;ILjava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object v1

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore$getCompoundEffect$$inlined$getMaterialRes$1;->$type$inlined:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    return-object v5
.end method
