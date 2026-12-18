.class public final Lcom/kwai/component/knaitask/processor/input/impl/AISubtitlePackageInputProcessor$process$2$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/knaitask/processor/input/impl/AISubtitlePackageInputProcessor$process$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.component.knaitask.processor.input.impl.AISubtitlePackageInputProcessor$process$2$job$1"
    f = "AISubtitlePackageInputProcessor.kt"
    i = {}
    l = {
        0x2c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAISubtitlePackageInputProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AISubtitlePackageInputProcessor.kt\ncom/kwai/component/knaitask/processor/input/impl/AISubtitlePackageInputProcessor$process$2$job$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 SerialFormat.kt\nkotlinx/serialization/SerialFormatKt\n*L\n1#1,77:1\n1567#2:78\n1598#2,4:79\n113#3:83\n*S KotlinDebug\n*F\n+ 1 AISubtitlePackageInputProcessor.kt\ncom/kwai/component/knaitask/processor/input/impl/AISubtitlePackageInputProcessor$process$2$job$1\n*L\n54#1:78\n54#1:79,4\n63#1:83\n*E\n"
    }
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
            "Lcom/kwai/component/knaitask/processor/input/impl/AISubtitlePackageInputProcessor$process$2$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/knaitask/processor/input/impl/AISubtitlePackageInputProcessor$process$2$job$1;->$input:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    iput-object p2, p0, Lcom/kwai/component/knaitask/processor/input/impl/AISubtitlePackageInputProcessor$process$2$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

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

    new-instance p1, Lcom/kwai/component/knaitask/processor/input/impl/AISubtitlePackageInputProcessor$process$2$job$1;

    iget-object v0, p0, Lcom/kwai/component/knaitask/processor/input/impl/AISubtitlePackageInputProcessor$process$2$job$1;->$input:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    iget-object v1, p0, Lcom/kwai/component/knaitask/processor/input/impl/AISubtitlePackageInputProcessor$process$2$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/component/knaitask/processor/input/impl/AISubtitlePackageInputProcessor$process$2$job$1;-><init>(Lcom/kwai/videoeditor/ai/KmovieAiRequest;Lkotlinx/coroutines/channels/h;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/processor/input/impl/AISubtitlePackageInputProcessor$process$2$job$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/knaitask/processor/input/impl/AISubtitlePackageInputProcessor$process$2$job$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/knaitask/processor/input/impl/AISubtitlePackageInputProcessor$process$2$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/processor/input/impl/AISubtitlePackageInputProcessor$process$2$job$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/component/knaitask/processor/input/impl/AISubtitlePackageInputProcessor$process$2$job$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v2, Lcom/kwai/component/knaitask/processor/input/AITaskUploader;->a:Lcom/kwai/component/knaitask/processor/input/AITaskUploader;

    iget-object v4, v0, Lcom/kwai/component/knaitask/processor/input/impl/AISubtitlePackageInputProcessor$process$2$job$1;->$input:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getFeatureCode()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/kwai/component/knaitask/processor/input/impl/AISubtitlePackageInputProcessor$process$2$job$1;->$input:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getInputParams()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lcom/kwai/component/knaitask/processor/input/AITaskUploader;->i(Ljava/lang/String;Ljava/util/List;)Lhi7;

    move-result-object v2

    new-instance v4, Lcom/kwai/component/knaitask/processor/input/impl/AISubtitlePackageInputProcessor$process$2$job$1$uploadResult$1;

    iget-object v5, v0, Lcom/kwai/component/knaitask/processor/input/impl/AISubtitlePackageInputProcessor$process$2$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Lcom/kwai/component/knaitask/processor/input/impl/AISubtitlePackageInputProcessor$process$2$job$1$uploadResult$1;-><init>(Lkotlinx/coroutines/channels/h;Lg24;)V

    invoke-static {v2, v4}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v2

    new-instance v4, Lcom/kwai/component/knaitask/processor/input/impl/AISubtitlePackageInputProcessor$process$2$job$1$uploadResult$2;

    invoke-direct {v4, v6}, Lcom/kwai/component/knaitask/processor/input/impl/AISubtitlePackageInputProcessor$process$2$job$1$uploadResult$2;-><init>(Lg24;)V

    iput v3, v0, Lcom/kwai/component/knaitask/processor/input/impl/AISubtitlePackageInputProcessor$process$2$job$1;->label:I

    invoke-static {v2, v4, v0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Lp6i;

    instance-of v1, v2, Lp6i$c;

    if-eqz v1, :cond_7

    check-cast v2, Lp6i$c;

    invoke-virtual {v2}, Lp6i$c;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lcom/kwai/component/knaitask/processor/input/impl/AISubtitlePackageInputProcessor$process$2$job$1;->$input:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getAlgorithmInfo()Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_3

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_3
    invoke-static {v1}, Lcom/kwai/videoeditor/ai/h;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "fileList"

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lcom/kwai/videoeditor/ai/h;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "imgList"

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "extraInfo"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_6

    invoke-static {}, Lcom/kwai/component/knaitask/processor/input/impl/AISubtitlePackageInputProcessor;->c()Lw2a;

    move-result-object v6

    sget-object v7, Lcom/kwai/component/knaitask/AISubtitlePackageInputExtra;->Companion:Lcom/kwai/component/knaitask/AISubtitlePackageInputExtra$b;

    invoke-virtual {v7}, Lcom/kwai/component/knaitask/AISubtitlePackageInputExtra$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v7

    invoke-virtual {v6, v7, v5}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/component/knaitask/AISubtitlePackageInputExtra;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-gez v7, :cond_4

    invoke-static {}, Lah3;->x()V

    :cond_4
    check-cast v8, Lcom/kwai/library/upload/UploadTaskInfo;

    new-instance v7, Lcom/kwai/videoeditor/ai/UploadFileInfoForServer;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "img"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Lcom/kwai/library/upload/UploadTaskInfo;->getFileKey()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Lcom/kwai/library/upload/UploadTaskInfo;->getBucket()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8}, Lcom/kwai/library/upload/UploadTaskInfo;->getExt()Ljava/util/Map;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x10

    const/16 v17, 0x0

    move-object v10, v7

    invoke-direct/range {v10 .. v17}, Lcom/kwai/videoeditor/ai/UploadFileInfoForServer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v7, v9

    goto :goto_1

    :cond_5
    new-instance v1, Lcom/kwai/component/knaitask/AISubtitlePackageInputExtra;

    invoke-virtual {v5}, Lcom/kwai/component/knaitask/AISubtitlePackageInputExtra;->getRemoveAssets()Ljava/util/List;

    move-result-object v5

    invoke-direct {v1, v5, v6}, Lcom/kwai/component/knaitask/AISubtitlePackageInputExtra;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {}, Lcom/kwai/component/knaitask/processor/input/impl/AISubtitlePackageInputProcessor;->c()Lw2a;

    move-result-object v5

    invoke-interface {v5}, Lbfk;->getSerializersModule()Lnfk;

    sget-object v6, Lcom/kwai/component/knaitask/AISubtitlePackageInputExtra;->Companion:Lcom/kwai/component/knaitask/AISubtitlePackageInputExtra$b;

    invoke-virtual {v6}, Lcom/kwai/component/knaitask/AISubtitlePackageInputExtra$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v6

    invoke-interface {v5, v6, v1}, Lwsl;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->setAlgorithmInfo(Ljava/util/Map;)V

    iget-object v1, v0, Lcom/kwai/component/knaitask/processor/input/impl/AISubtitlePackageInputProcessor$process$2$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v1, v2}, Lzjj;->b(Lkotlinx/coroutines/channels/h;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    iget-object v1, v0, Lcom/kwai/component/knaitask/processor/input/impl/AISubtitlePackageInputProcessor$process$2$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    invoke-static {v2}, Lm6i;->b(Lp6i;)I

    move-result v3

    invoke-static {v2}, Lm6i;->c(Lp6i;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v3, v2}, Lzjj;->a(Lkotlinx/coroutines/channels/h;ILjava/lang/String;)V

    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
