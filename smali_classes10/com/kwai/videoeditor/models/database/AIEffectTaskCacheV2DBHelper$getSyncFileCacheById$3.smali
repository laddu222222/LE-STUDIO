.class public final Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper$getSyncFileCacheById$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper;->getSyncFileCacheById(Ljava/lang/String;Lg24;)Ljava/lang/Object;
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
        "Lkotlin/Pair<",
        "+",
        "Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;",
        "+",
        "Lrk6;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.models.database.AIEffectTaskCacheV2DBHelper$getSyncFileCacheById$3"
    f = "AIEffectTaskCacheV2DBHelper.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x105
    }
    m = "invokeSuspend"
    n = {
        "cacheData",
        "downloadError"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public final synthetic $taskRequestId:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper$getSyncFileCacheById$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper$getSyncFileCacheById$3;->this$0:Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper$getSyncFileCacheById$3;->$taskRequestId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper$getSyncFileCacheById$3;->invokeSuspend$lambda$1(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final invokeSuspend$lambda$1(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 3

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fail to recovery additionalMaterial with cache id "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " msg "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "AIEffectTaskCacheV2DBHelper"

    invoke-virtual {v0, v1, p0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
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

    new-instance p1, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper$getSyncFileCacheById$3;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper$getSyncFileCacheById$3;->this$0:Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper$getSyncFileCacheById$3;->$taskRequestId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper$getSyncFileCacheById$3;-><init>(Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper;Ljava/lang/String;Lg24;)V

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
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;",
            "Lrk6;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper$getSyncFileCacheById$3;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper$getSyncFileCacheById$3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper$getSyncFileCacheById$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper$getSyncFileCacheById$3;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v0, "cannot find cache with id "

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper$getSyncFileCacheById$3;->label:I

    const-string v3, "AIEffectTaskCacheV2DBHelper"

    const/4 v4, 0x1

    const-string v5, " msg "

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper$getSyncFileCacheById$3;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper$getSyncFileCacheById$3;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper$getSyncFileCacheById$3;->this$0:Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper;->access$getQueries$p(Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper;)Lcom/kwai/videoeditor/models/project/u;

    move-result-object p1

    iget-object v2, p0, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper$getSyncFileCacheById$3;->$taskRequestId:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/models/project/u;->Q0(Ljava/lang/String;)Liqi;

    move-result-object p1

    invoke-virtual {p1}, Lapp/cash/sqldelight/b;->g()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/d;

    if-eqz p1, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->a:Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->i()Lw2a;

    move-result-object v2

    sget-object v7, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;->Companion:Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData$Companion;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/d;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v7, p1}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;

    goto :goto_0

    :cond_2
    move-object p1, v6

    :goto_0
    if-nez p1, :cond_3

    sget-object p1, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper$getSyncFileCacheById$3;->$taskRequestId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v3, v1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lrk6;

    const/4 v1, -0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper$getSyncFileCacheById$3;->$taskRequestId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Lrk6;-><init>(ILjava/lang/String;)V

    invoke-static {v6, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;->getAiEffectConfig()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;->getAdditionalMaterialV2()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper$getSyncFileCacheById$3;->this$0:Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;->getAiEffectConfig()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper;->access$addHomeDir(Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;->getKmovieAiRequest()Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper$getSyncFileCacheById$3;->this$0:Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper;

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper;->access$addHomeDir(Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper;Lcom/kwai/videoeditor/ai/KmovieAiRequest;)V

    :cond_5
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;->getKmovieAiRequest()Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getAlgorithmInfo()Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    sget-object v2, Lcom/kwai/videoeditor/models/spark/encode/AiEffectAlgorithmInfoUtil;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/AiEffectAlgorithmInfoUtil;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;->getAiEffectConfig()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;->getAlgorithmPrompt()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Lcom/kwai/videoeditor/models/spark/encode/AiEffectAlgorithmInfoUtil;->decodeAlgorithmInfo(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    :cond_7
    sget-object v7, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;->getAiEffectConfig()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object v8

    iget-object v9, p0, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper$getSyncFileCacheById$3;->$taskRequestId:Ljava/lang/String;

    new-instance v10, Lc5;

    invoke-direct {v10, v9, v0}, Lc5;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper$getSyncFileCacheById$3;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper$getSyncFileCacheById$3;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper$getSyncFileCacheById$3;->label:I

    invoke-virtual {v7, v8, v2, v10, p0}, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;->doTrackAiEffectConfigReDownload(Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    return-object v1

    :cond_8
    move-object v1, p1

    :goto_1
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p1, :cond_a

    new-instance p1, Lrk6;

    const/4 v1, -0x2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "fail to recovery additionalMaterial with cache id "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper$getSyncFileCacheById$3;->$taskRequestId:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_9
    move-object v0, v6

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Lrk6;-><init>(ILjava/lang/String;)V

    invoke-static {v6, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    :cond_a
    invoke-static {v1, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getSyncFileCacheById error with cache id "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper$getSyncFileCacheById$3;->$taskRequestId:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lrk6;

    const/16 v1, -0xa

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper$getSyncFileCacheById$3;->$taskRequestId:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lrk6;-><init>(ILjava/lang/String;)V

    invoke-static {v6, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method
