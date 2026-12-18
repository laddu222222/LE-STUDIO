.class public final Lcom/kwai/component/knaitask/processor/input/impl/VideoMaskInputProcessor$process$2$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/knaitask/processor/input/impl/VideoMaskInputProcessor$process$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.component.knaitask.processor.input.impl.VideoMaskInputProcessor$process$2$job$1"
    f = "VideoMaskInputProcessor.kt"
    i = {}
    l = {
        0x36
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

.field public final synthetic $inputParam:Lcom/kwai/videoeditor/ai/InputParam;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ai/KmovieAiRequest;Lcom/kwai/videoeditor/ai/InputParam;Lkotlinx/coroutines/channels/h;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ai/KmovieAiRequest;",
            "Lcom/kwai/videoeditor/ai/InputParam;",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lp6i<",
            "Lkotlin/Unit;",
            ">;>;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/knaitask/processor/input/impl/VideoMaskInputProcessor$process$2$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/knaitask/processor/input/impl/VideoMaskInputProcessor$process$2$job$1;->$input:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    iput-object p2, p0, Lcom/kwai/component/knaitask/processor/input/impl/VideoMaskInputProcessor$process$2$job$1;->$inputParam:Lcom/kwai/videoeditor/ai/InputParam;

    iput-object p3, p0, Lcom/kwai/component/knaitask/processor/input/impl/VideoMaskInputProcessor$process$2$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/component/knaitask/processor/input/impl/VideoMaskInputProcessor$process$2$job$1;

    iget-object v0, p0, Lcom/kwai/component/knaitask/processor/input/impl/VideoMaskInputProcessor$process$2$job$1;->$input:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    iget-object v1, p0, Lcom/kwai/component/knaitask/processor/input/impl/VideoMaskInputProcessor$process$2$job$1;->$inputParam:Lcom/kwai/videoeditor/ai/InputParam;

    iget-object v2, p0, Lcom/kwai/component/knaitask/processor/input/impl/VideoMaskInputProcessor$process$2$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/component/knaitask/processor/input/impl/VideoMaskInputProcessor$process$2$job$1;-><init>(Lcom/kwai/videoeditor/ai/KmovieAiRequest;Lcom/kwai/videoeditor/ai/InputParam;Lkotlinx/coroutines/channels/h;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/processor/input/impl/VideoMaskInputProcessor$process$2$job$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/knaitask/processor/input/impl/VideoMaskInputProcessor$process$2$job$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/knaitask/processor/input/impl/VideoMaskInputProcessor$process$2$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/processor/input/impl/VideoMaskInputProcessor$process$2$job$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/component/knaitask/processor/input/impl/VideoMaskInputProcessor$process$2$job$1;->label:I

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

    iget-object v1, p0, Lcom/kwai/component/knaitask/processor/input/impl/VideoMaskInputProcessor$process$2$job$1;->$input:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getFeatureCode()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/component/knaitask/processor/input/impl/VideoMaskInputProcessor$process$2$job$1;->$inputParam:Lcom/kwai/videoeditor/ai/InputParam;

    invoke-static {v3}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p1, v1, v3}, Lcom/kwai/component/knaitask/processor/input/AITaskUploader;->i(Ljava/lang/String;Ljava/util/List;)Lhi7;

    move-result-object p1

    new-instance v1, Lcom/kwai/component/knaitask/processor/input/impl/VideoMaskInputProcessor$process$2$job$1$uploadResult$1;

    iget-object v3, p0, Lcom/kwai/component/knaitask/processor/input/impl/VideoMaskInputProcessor$process$2$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lcom/kwai/component/knaitask/processor/input/impl/VideoMaskInputProcessor$process$2$job$1$uploadResult$1;-><init>(Lkotlinx/coroutines/channels/h;Lg24;)V

    invoke-static {p1, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    new-instance v1, Lcom/kwai/component/knaitask/processor/input/impl/VideoMaskInputProcessor$process$2$job$1$uploadResult$2;

    invoke-direct {v1, v4}, Lcom/kwai/component/knaitask/processor/input/impl/VideoMaskInputProcessor$process$2$job$1$uploadResult$2;-><init>(Lg24;)V

    iput v2, p0, Lcom/kwai/component/knaitask/processor/input/impl/VideoMaskInputProcessor$process$2$job$1;->label:I

    invoke-static {p1, v1, p0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lp6i;

    instance-of v0, p1, Lp6i$c;

    if-eqz v0, :cond_6

    check-cast p1, Lp6i$c;

    invoke-virtual {p1}, Lp6i$c;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/library/upload/UploadTaskInfo;

    sget-object v1, Lh41;->a:Lh41;

    iget-object v2, p0, Lcom/kwai/component/knaitask/processor/input/impl/VideoMaskInputProcessor$process$2$job$1;->$inputParam:Lcom/kwai/videoeditor/ai/InputParam;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ai/InputParam;->getPath()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/models/ai/ActionMode;->VIDEO_MASK_SWAP:Lcom/kwai/videoeditor/models/ai/ActionMode;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/ai/ActionMode;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lh41;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v0}, Lcom/kwai/library/upload/UploadTaskInfo;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v1, p0, Lcom/kwai/component/knaitask/processor/input/impl/VideoMaskInputProcessor$process$2$job$1;->$input:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getAlgorithmInfo()Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_3
    iget-object v3, p0, Lcom/kwai/component/knaitask/processor/input/impl/VideoMaskInputProcessor$process$2$job$1;->$inputParam:Lcom/kwai/videoeditor/ai/InputParam;

    const-string v4, "oriFrameTime"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_4

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7

    goto :goto_1

    :cond_4
    move-wide v7, v5

    :goto_1
    invoke-virtual {v3}, Lcom/kwai/videoeditor/ai/InputParam;->getTargetRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v5

    :cond_5
    sub-double/2addr v7, v5

    invoke-static {p1}, Lcom/kwai/videoeditor/ai/h;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    sget-object v3, Llp7;->a:Llp7;

    invoke-virtual {v0}, Lcom/kwai/library/upload/UploadTaskInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v7, v8}, Llp7;->a(Ljava/lang/String;D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "keyframeId"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->a:Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->i()Lw2a;

    move-result-object v0

    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v3}, Lii2;->H(Lkotlin/jvm/internal/StringCompanionObject;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-static {v3}, Lii2;->h(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-virtual {v0, v3, p1}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "fileList"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "videoMediaFile"

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->setAlgorithmInfo(Ljava/util/Map;)V

    iget-object p1, p0, Lcom/kwai/component/knaitask/processor/input/impl/VideoMaskInputProcessor$process$2$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1, v0}, Lzjj;->b(Lkotlinx/coroutines/channels/h;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/kwai/component/knaitask/processor/input/impl/VideoMaskInputProcessor$process$2$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lm6i;->b(Lp6i;)I

    move-result v1

    invoke-static {p1}, Lm6i;->c(Lp6i;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lzjj;->a(Lkotlinx/coroutines/channels/h;ILjava/lang/String;)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
