.class public final Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore$getMusicInfos$$inlined$safeIo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore;->b(Ljava/util/List;Ljava/lang/String;Lg24;)Ljava/lang/Object;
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
        "Ljava/util/ArrayList<",
        "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkBgm;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.aiemotion.MaterialRepositoryCore$getMusicInfos$$inlined$safeIo$1"
    f = "MaterialRepositoryCore.kt"
    i = {}
    l = {
        0x2b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nApi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt$safeIo$2\n+ 2 MaterialRepositoryCore.kt\ncom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,31:1\n134#2:32\n135#2,4:36\n140#2,15:41\n1557#3:33\n1628#3,2:34\n1630#3:40\n*S KotlinDebug\n*F\n+ 1 MaterialRepositoryCore.kt\ncom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore\n*L\n134#1:33\n134#1:34,2\n134#1:40\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $ids$inlined:Ljava/util/List;

.field public final synthetic $scene$inlined:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lg24;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore$getMusicInfos$$inlined$safeIo$1;->$ids$inlined:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore$getMusicInfos$$inlined$safeIo$1;->$scene$inlined:Ljava/lang/String;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore$getMusicInfos$$inlined$safeIo$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore$getMusicInfos$$inlined$safeIo$1;->$ids$inlined:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore$getMusicInfos$$inlined$safeIo$1;->$scene$inlined:Ljava/lang/String;

    invoke-direct {v0, p2, v1, v2}, Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore$getMusicInfos$$inlined$safeIo$1;-><init>(Lg24;Ljava/util/List;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore$getMusicInfos$$inlined$safeIo$1;->L$0:Ljava/lang/Object;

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
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkBgm;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore$getMusicInfos$$inlined$safeIo$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore$getMusicInfos$$inlined$safeIo$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore$getMusicInfos$$inlined$safeIo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore$getMusicInfos$$inlined$safeIo$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore$getMusicInfos$$inlined$safeIo$1;->label:I

    const-string v2, "AIEmotionRepositoryCore"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception p1

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore$getMusicInfos$$inlined$safeIo$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    :try_start_1
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore$getMusicInfos$$inlined$safeIo$1;->$ids$inlined:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    const-string v1, "#"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_2

    const-string v6, ""

    :cond_2
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_1

    :cond_3
    move v1, v4

    :goto_1
    new-instance v8, Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService$MusicIdTypeItemEntity;

    invoke-direct {v8, v6, v1}, Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService$MusicIdTypeItemEntity;-><init>(Ljava/lang/String;I)V

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getMusicInfos "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService$MusicIdTypeEntity;

    const/4 v8, 0x0

    iget-object v9, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore$getMusicInfos$$inlined$safeIo$1;->$scene$inlined:Ljava/lang/String;

    const/4 v10, 0x2

    const/4 v11, 0x0

    move-object v6, p1

    invoke-direct/range {v6 .. v11}, Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService$MusicIdTypeEntity;-><init>(Ljava/util/List;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore;->a:Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore;->a()Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService;

    move-result-object v1

    iput v5, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore$getMusicInfos$$inlined$safeIo$1;->label:I

    invoke-interface {v1, p1, p0}, Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService;->a(Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService$MusicIdTypeEntity;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    check-cast p1, Lokhttp3/ResponseBody;

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore$a;

    invoke-direct {v1}, Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore$a;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService$MusicResponse;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService$MusicResponse;->getResult()I

    move-result v0

    if-ne v0, v5, :cond_6

    move v0, v5

    goto :goto_3

    :cond_6
    move v0, v4

    :goto_3
    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    move-object p1, v3

    :goto_4
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService$MusicResponse;->getMusic()Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_5

    :cond_8
    move-object p1, v3

    :goto_5
    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    move v4, v5

    :cond_a
    if-eqz v4, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/MaterialRepositoryCore$getMusicInfos$$inlined$safeIo$1;->$ids$inlined:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " getMusicInfos isNullOrEmpty"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_b
    move-object v3, p1

    goto :goto_7

    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "safeIo"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    return-object v3
.end method
