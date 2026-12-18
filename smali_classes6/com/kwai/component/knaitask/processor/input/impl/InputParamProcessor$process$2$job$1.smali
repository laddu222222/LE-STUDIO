.class public final Lcom/kwai/component/knaitask/processor/input/impl/InputParamProcessor$process$2$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/knaitask/processor/input/impl/InputParamProcessor$process$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.component.knaitask.processor.input.impl.InputParamProcessor$process$2$job$1"
    f = "InputParamProcessor.kt"
    i = {}
    l = {
        0x27
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $$this$callbackFlow:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lp6i<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic $input:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ai/KmovieAiRequest;Lkotlinx/coroutines/channels/h;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ai/KmovieAiRequest;",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lp6i<",
            "Lkotlin/Unit;",
            ">;>;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/knaitask/processor/input/impl/InputParamProcessor$process$2$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/knaitask/processor/input/impl/InputParamProcessor$process$2$job$1;->$input:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    iput-object p2, p0, Lcom/kwai/component/knaitask/processor/input/impl/InputParamProcessor$process$2$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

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

    new-instance p1, Lcom/kwai/component/knaitask/processor/input/impl/InputParamProcessor$process$2$job$1;

    iget-object v0, p0, Lcom/kwai/component/knaitask/processor/input/impl/InputParamProcessor$process$2$job$1;->$input:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    iget-object v1, p0, Lcom/kwai/component/knaitask/processor/input/impl/InputParamProcessor$process$2$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/component/knaitask/processor/input/impl/InputParamProcessor$process$2$job$1;-><init>(Lcom/kwai/videoeditor/ai/KmovieAiRequest;Lkotlinx/coroutines/channels/h;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/processor/input/impl/InputParamProcessor$process$2$job$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/knaitask/processor/input/impl/InputParamProcessor$process$2$job$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/knaitask/processor/input/impl/InputParamProcessor$process$2$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/processor/input/impl/InputParamProcessor$process$2$job$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/component/knaitask/processor/input/impl/InputParamProcessor$process$2$job$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/component/knaitask/processor/input/AITaskUploader;->a:Lcom/kwai/component/knaitask/processor/input/AITaskUploader;

    iget-object v1, p0, Lcom/kwai/component/knaitask/processor/input/impl/InputParamProcessor$process$2$job$1;->$input:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getFeatureCode()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/component/knaitask/processor/input/impl/InputParamProcessor$process$2$job$1;->$input:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getInputParams()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p1, v1, v3}, Lcom/kwai/component/knaitask/processor/input/AITaskUploader;->i(Ljava/lang/String;Ljava/util/List;)Lhi7;

    move-result-object p1

    new-instance v1, Lcom/kwai/component/knaitask/processor/input/impl/InputParamProcessor$process$2$job$1$uploadResult$1;

    iget-object v3, p0, Lcom/kwai/component/knaitask/processor/input/impl/InputParamProcessor$process$2$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lcom/kwai/component/knaitask/processor/input/impl/InputParamProcessor$process$2$job$1$uploadResult$1;-><init>(Lkotlinx/coroutines/channels/h;Lg24;)V

    invoke-static {p1, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    new-instance v1, Lcom/kwai/component/knaitask/processor/input/impl/InputParamProcessor$process$2$job$1$uploadResult$2;

    invoke-direct {v1, v4}, Lcom/kwai/component/knaitask/processor/input/impl/InputParamProcessor$process$2$job$1$uploadResult$2;-><init>(Lg24;)V

    iput v2, p0, Lcom/kwai/component/knaitask/processor/input/impl/InputParamProcessor$process$2$job$1;->label:I

    invoke-static {p1, v1, p0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lp6i;

    instance-of v0, p1, Lp6i$c;

    if-eqz v0, :cond_b

    check-cast p1, Lp6i$c;

    invoke-virtual {p1}, Lp6i$c;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    sget-object v0, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->isNotNullOrEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/kwai/component/knaitask/processor/input/impl/InputParamProcessor$process$2$job$1;->$input:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getAlgorithmInfo()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_3
    invoke-static {p1}, Lcom/kwai/videoeditor/ai/h;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "fileList"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/kwai/videoeditor/ai/h;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "imgList"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/library/upload/UploadTaskInfo;

    const-string v3, ""

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/library/upload/UploadTaskInfo;->getFileKey()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    move-object v2, v3

    :cond_5
    const-string v4, "fileKey"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/library/upload/UploadTaskInfo;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/library/upload/UploadTaskInfo;->getBucket()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    const-string v2, "video-kmoiveSpecialEffects"

    :cond_7
    const-string v4, "bucket"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/library/upload/UploadTaskInfo;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/library/upload/UploadTaskInfo;->getToken()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_1

    :cond_8
    move-object v3, p1

    :cond_9
    :goto_1
    const-string p1, "token"

    invoke-interface {v1, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->setAlgorithmInfo(Ljava/util/Map;)V

    :cond_a
    iget-object p1, p0, Lcom/kwai/component/knaitask/processor/input/impl/InputParamProcessor$process$2$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1, v0}, Lzjj;->b(Lkotlinx/coroutines/channels/h;Ljava/lang/Object;)V

    goto :goto_2

    :cond_b
    iget-object v0, p0, Lcom/kwai/component/knaitask/processor/input/impl/InputParamProcessor$process$2$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lm6i;->b(Lp6i;)I

    move-result v1

    invoke-static {p1}, Lm6i;->c(Lp6i;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lzjj;->a(Lkotlinx/coroutines/channels/h;ILjava/lang/String;)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
