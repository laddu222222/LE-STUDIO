.class public final Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$process$2$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$process$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.component.knaitask.processor.result.impl.VideoSwapResultProcessor$process$2$job$1"
    f = "VideoSwapResultProcessor.kt"
    i = {}
    l = {
        0x44
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoSwapResultProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoSwapResultProcessor.kt\ncom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$process$2$job$1\n+ 2 KoinComponent.kt\norg/koin/core/component/KoinComponentKt\n+ 3 Scope.kt\norg/koin/core/scope/Scope\n+ 4 Koin.kt\norg/koin/core/Koin\n*L\n1#1,104:1\n41#2,6:105\n48#2:112\n136#3:111\n108#4:113\n*S KotlinDebug\n*F\n+ 1 VideoSwapResultProcessor.kt\ncom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$process$2$job$1\n*L\n51#1:105,6\n51#1:112\n51#1:111\n51#1:113\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $$this$callbackFlow:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lp6i<",
            "Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic $algorithmResultInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $resp:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor;Ljava/util/Map;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Lkotlinx/coroutines/channels/h;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lp6i<",
            "Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;",
            ">;>;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$process$2$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$process$2$job$1;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor;

    iput-object p2, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$process$2$job$1;->$algorithmResultInfo:Ljava/util/Map;

    iput-object p3, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$process$2$job$1;->$resp:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    iput-object p4, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$process$2$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$process$2$job$1;

    iget-object v1, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$process$2$job$1;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor;

    iget-object v2, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$process$2$job$1;->$algorithmResultInfo:Ljava/util/Map;

    iget-object v3, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$process$2$job$1;->$resp:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    iget-object v4, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$process$2$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$process$2$job$1;-><init>(Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor;Ljava/util/Map;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Lkotlinx/coroutines/channels/h;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$process$2$job$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$process$2$job$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$process$2$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$process$2$job$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-class v0, Lcom/kwai/videoeditor/models/database/AIEffectInfoHistoryDBHelper;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$process$2$job$1;->label:I

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$process$2$job$1;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor;

    invoke-static {p1}, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor;->c(Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor;)Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getAlgorithmInfo()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v2, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$process$2$job$1;->$algorithmResultInfo:Ljava/util/Map;

    invoke-interface {p1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$process$2$job$1;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor;

    instance-of v2, p1, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    check-cast p1, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {p1}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object p1

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object p1

    invoke-virtual {p1}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object p1

    invoke-virtual {p1}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object p1

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    invoke-virtual {p1, v0, v5, v5}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/database/AIEffectInfoHistoryDBHelper;

    iget-object v0, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$process$2$job$1;->$resp:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getRenderId()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$process$2$job$1;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor;

    invoke-static {v2}, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor;->c(Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor;)Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lcom/kwai/videoeditor/models/database/AIEffectInfoHistoryDBHelper;->add(Ljava/lang/String;Lcom/kwai/videoeditor/ai/KmovieAiRequest;)V

    iget-object p1, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$process$2$job$1;->$algorithmResultInfo:Ljava/util/Map;

    const-string v0, "fileList"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_5

    sget-object v0, Lk4a;->a:Lk4a;

    invoke-virtual {v0}, Lk4a;->i()Lw2a;

    move-result-object v2

    sget-object v6, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v6}, Lii2;->H(Lkotlin/jvm/internal/StringCompanionObject;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    invoke-static {v6}, Lii2;->h(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    invoke-virtual {v2, v6, p1}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lk4a;->i()Lw2a;

    move-result-object v0

    sget-object v2, Lcom/kwai/component/videomask/AiSwapVideoResFile;->Companion:Lcom/kwai/component/videomask/AiSwapVideoResFile$b;

    invoke-virtual {v2}, Lcom/kwai/component/videomask/AiSwapVideoResFile$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-virtual {v0, v2, p1}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/videomask/AiSwapVideoResFile;

    invoke-virtual {p1}, Lcom/kwai/component/videomask/AiSwapVideoResFile;->getUrl()Ljava/lang/String;

    move-result-object p1

    move-object v5, p1

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$process$2$job$1;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "url is "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor;->e(Ljava/lang/String;)V

    if-nez v5, :cond_6

    iget-object p1, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$process$2$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    const-string v0, "url is null"

    invoke-static {p1, v3, v0}, Lzjj;->a(Lkotlinx/coroutines/channels/h;ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    iget-object p1, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$process$2$job$1;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor;

    invoke-static {p1}, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor;->c(Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor;)Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getTargetPath()Ljava/lang/String;

    move-result-object v0

    iput v4, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$process$2$job$1;->label:I

    invoke-static {p1, v5, v0, p0}, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor;->b(Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_2
    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_8

    iget-object p1, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$process$2$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    const-string v0, "download failed"

    invoke-static {p1, v3, v0}, Lzjj;->a(Lkotlinx/coroutines/channels/h;ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    iget-object p1, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$process$2$job$1;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "processResponse outputPath:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor;->e(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$process$2$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$process$2$job$1;->$resp:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    iget-object v1, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$process$2$job$1;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getRenderId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "renderId"

    invoke-virtual {v11, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor;->c(Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor;)Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getExtraInfo()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/16 v12, 0x3e

    const/4 v13, 0x0

    new-instance v1, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v13}, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;-><init>(Ljava/lang/String;ZLjava/util/List;ZLjava/util/List;Ljava/util/Map;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1, v1}, Lzjj;->b(Lkotlinx/coroutines/channels/h;Ljava/lang/Object;)V

    return-object v0
.end method
