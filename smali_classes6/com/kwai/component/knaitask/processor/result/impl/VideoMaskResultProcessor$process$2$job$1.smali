.class public final Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$process$2$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$process$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.component.knaitask.processor.result.impl.VideoMaskResultProcessor$process$2$job$1"
    f = "VideoMaskResultProcessor.kt"
    i = {}
    l = {
        0x3b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoMaskResultProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoMaskResultProcessor.kt\ncom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$process$2$job$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,109:1\n1557#2:110\n1628#2,3:111\n*S KotlinDebug\n*F\n+ 1 VideoMaskResultProcessor.kt\ncom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$process$2$job$1\n*L\n54#1:110\n54#1:111,3\n*E\n"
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

.field public final synthetic $keyframeUrl:Ljava/lang/String;

.field public final synthetic $maskInfosJson:Ljava/lang/String;

.field public final synthetic $videoMediaId:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor;Ljava/lang/String;Lkotlinx/coroutines/channels/h;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor;",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lp6i<",
            "Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;",
            ">;>;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$process$2$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$process$2$job$1;->$maskInfosJson:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$process$2$job$1;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor;

    iput-object p3, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$process$2$job$1;->$keyframeUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$process$2$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    iput-object p5, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$process$2$job$1;->$videoMediaId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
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

    new-instance p1, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$process$2$job$1;

    iget-object v1, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$process$2$job$1;->$maskInfosJson:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$process$2$job$1;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor;

    iget-object v3, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$process$2$job$1;->$keyframeUrl:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$process$2$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    iget-object v5, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$process$2$job$1;->$videoMediaId:Ljava/lang/String;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$process$2$job$1;-><init>(Ljava/lang/String;Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor;Ljava/lang/String;Lkotlinx/coroutines/channels/h;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$process$2$job$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$process$2$job$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$process$2$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$process$2$job$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$process$2$job$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lk4a;->a:Lk4a;

    invoke-virtual {p1}, Lk4a;->i()Lw2a;

    move-result-object p1

    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v1}, Lii2;->H(Lkotlin/jvm/internal/StringCompanionObject;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-static {v1}, Lii2;->h(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$process$2$job$1;->$maskInfosJson:Ljava/lang/String;

    invoke-virtual {p1, v1, v3}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lk4a;->a:Lk4a;

    invoke-virtual {v4}, Lk4a;->i()Lw2a;

    move-result-object v4

    sget-object v5, Lcom/kwai/component/videomask/AiMaskJson;->Companion:Lcom/kwai/component/videomask/AiMaskJson$b;

    invoke-virtual {v5}, Lcom/kwai/component/videomask/AiMaskJson$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/component/videomask/AiMaskJson;

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$process$2$job$1;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "start cutoutMainBodyImages, maskInfos is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor;->i(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$process$2$job$1;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor;

    iget-object v3, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$process$2$job$1;->$keyframeUrl:Ljava/lang/String;

    iput v2, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$process$2$job$1;->label:I

    invoke-static {p1, v3, v1, p0}, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor;->b(Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor;Ljava/lang/String;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    move-object v4, p1

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$process$2$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    const/4 v0, -0x1

    const-string v1, "[VideoMaskResultProcessor] mainPartList isEmpty"

    invoke-static {p1, v0, v1}, Lzjj;->a(Lkotlinx/coroutines/channels/h;ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    iget-object p1, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$process$2$job$1;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor;

    invoke-static {p1}, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor;->d(Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor;)Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getAlgorithmInfo()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_5

    const-string v0, "oriFrameTime"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_5

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    goto :goto_2

    :cond_5
    const-wide/16 v0, 0x0

    :goto_2
    move-wide v5, v0

    iget-object p1, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$process$2$job$1;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor;

    invoke-static {p1}, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor;->d(Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor;)Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getAlgorithmInfo()Ljava/util/Map;

    move-result-object p1

    const-string v0, ""

    if-eqz p1, :cond_7

    const-string v1, "keyframeId"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    move-object v8, p1

    goto :goto_4

    :cond_7
    :goto_3
    move-object v8, v0

    :goto_4
    iget-object p1, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$process$2$job$1;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor;

    invoke-static {p1}, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor;->d(Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor;)Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getAlgorithmInfo()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_9

    const-string v1, "videoMediaFile"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_8

    goto :goto_5

    :cond_8
    move-object v9, p1

    goto :goto_6

    :cond_9
    :goto_5
    move-object v9, v0

    :goto_6
    new-instance p1, Lcom/kwai/component/videomask/AiGenVideoMaskBean;

    iget-object v7, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$process$2$job$1;->$videoMediaId:Ljava/lang/String;

    move-object v3, p1

    invoke-direct/range {v3 .. v9}, Lcom/kwai/component/videomask/AiGenVideoMaskBean;-><init>(Ljava/util/List;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lk4a;->a:Lk4a;

    invoke-virtual {v0}, Lk4a;->i()Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/component/videomask/AiGenVideoMaskBean;->Companion:Lcom/kwai/component/videomask/AiGenVideoMaskBean$b;

    invoke-virtual {v1}, Lcom/kwai/component/videomask/AiGenVideoMaskBean$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor$process$2$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    new-instance v1, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-array v2, v2, [Lkotlin/Pair;

    const/4 v3, 0x0

    const-string v4, "data"

    invoke-static {v4, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-static {v2}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v10

    const/16 v11, 0x3e

    const/4 v12, 0x0

    const-string v4, ""

    move-object v3, v1

    invoke-direct/range {v3 .. v12}, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;-><init>(Ljava/lang/String;ZLjava/util/List;ZLjava/util/List;Ljava/util/Map;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v1}, Lzjj;->b(Lkotlinx/coroutines/channels/h;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
