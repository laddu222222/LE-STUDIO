.class public final Lcom/kwai/component/knaitask/processor/input/AITaskUploader$upload$1$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/knaitask/processor/input/AITaskUploader$upload$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.component.knaitask.processor.input.AITaskUploader$upload$1$job$1"
    f = "AITaskUploader.kt"
    i = {
        0x0,
        0x0,
        0x1
    }
    l = {
        0x51,
        0x60,
        0x6e,
        0x72
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "it",
        "$this$launch"
    }
    s = {
        "L$0",
        "L$2",
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAITaskUploader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AITaskUploader.kt\ncom/kwai/component/knaitask/processor/input/AITaskUploader$upload$1$job$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,249:1\n774#2:250\n865#2,2:251\n1863#2,2:253\n1755#2,3:256\n1#3:255\n*S KotlinDebug\n*F\n+ 1 AITaskUploader.kt\ncom/kwai/component/knaitask/processor/input/AITaskUploader$upload$1$job$1\n*L\n79#1:250\n79#1:251,2\n80#1:253,2\n122#1:256,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $$this$callbackFlow:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lp6i<",
            "+",
            "Ljava/util/List<",
            "Lcom/kwai/library/upload/UploadTaskInfo;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic $featureCode:Ljava/lang/String;

.field public final synthetic $inputParams:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/ai/InputParam;",
            ">;>;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/channels/h;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/ai/InputParam;",
            ">;>;",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lp6i<",
            "+",
            "Ljava/util/List<",
            "Lcom/kwai/library/upload/UploadTaskInfo;",
            ">;>;>;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/knaitask/processor/input/AITaskUploader$upload$1$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/knaitask/processor/input/AITaskUploader$upload$1$job$1;->$inputParams:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/kwai/component/knaitask/processor/input/AITaskUploader$upload$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    iput-object p3, p0, Lcom/kwai/component/knaitask/processor/input/AITaskUploader$upload$1$job$1;->$featureCode:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lkotlinx/coroutines/channels/h;D)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/component/knaitask/processor/input/AITaskUploader$upload$1$job$1;->invokeSuspend$lambda$4(Lkotlinx/coroutines/channels/h;D)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final invokeSuspend$lambda$4(Lkotlinx/coroutines/channels/h;D)Lkotlin/Unit;
    .locals 2

    const-wide v0, 0x3fe3333333333333L    # 0.6

    mul-double/2addr p1, v0

    const-wide v0, 0x3fd999999999999aL    # 0.4

    add-double/2addr p1, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    new-instance v0, Lp6i$b;

    invoke-direct {v0, p1, p2}, Lp6i$b;-><init>(D)V

    invoke-interface {p0, v0}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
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

    new-instance v0, Lcom/kwai/component/knaitask/processor/input/AITaskUploader$upload$1$job$1;

    iget-object v1, p0, Lcom/kwai/component/knaitask/processor/input/AITaskUploader$upload$1$job$1;->$inputParams:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/kwai/component/knaitask/processor/input/AITaskUploader$upload$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    iget-object v3, p0, Lcom/kwai/component/knaitask/processor/input/AITaskUploader$upload$1$job$1;->$featureCode:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/component/knaitask/processor/input/AITaskUploader$upload$1$job$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/channels/h;Ljava/lang/String;Lg24;)V

    iput-object p1, v0, Lcom/kwai/component/knaitask/processor/input/AITaskUploader$upload$1$job$1;->L$0:Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/processor/input/AITaskUploader$upload$1$job$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/knaitask/processor/input/AITaskUploader$upload$1$job$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/knaitask/processor/input/AITaskUploader$upload$1$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/processor/input/AITaskUploader$upload$1$job$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/component/knaitask/processor/input/AITaskUploader$upload$1$job$1;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v0, p0

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v1, v0

    move-object v0, p0

    goto/16 :goto_5

    :cond_2
    iget-object v1, p0, Lcom/kwai/component/knaitask/processor/input/AITaskUploader$upload$1$job$1;->L$0:Ljava/lang/Object;

    check-cast v1, Li44;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v1, v0

    move-object v0, p0

    goto/16 :goto_3

    :cond_3
    iget-object v1, p0, Lcom/kwai/component/knaitask/processor/input/AITaskUploader$upload$1$job$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/ai/InputParam;

    iget-object v7, p0, Lcom/kwai/component/knaitask/processor/input/AITaskUploader$upload$1$job$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, p0, Lcom/kwai/component/knaitask/processor/input/AITaskUploader$upload$1$job$1;->L$0:Ljava/lang/Object;

    check-cast v8, Li44;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v8

    move-object v8, v7

    move-object v7, v1

    move-object v1, v0

    move-object v0, p0

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/component/knaitask/processor/input/AITaskUploader$upload$1$job$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    iget-object v1, p0, Lcom/kwai/component/knaitask/processor/input/AITaskUploader$upload$1$job$1;->$inputParams:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/kwai/videoeditor/ai/InputParam;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/ai/InputParam;->getShouldTranscodeImageFormatIfNeeded()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v8, p1

    move-object v7, v1

    move-object p1, p0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/ai/InputParam;

    invoke-static {}, Lb44;->a()La44;

    move-result-object v9

    new-instance v10, Lcom/kwai/component/knaitask/processor/input/AITaskUploader$upload$1$job$1$2$newPath$1;

    invoke-direct {v10, v1, v6}, Lcom/kwai/component/knaitask/processor/input/AITaskUploader$upload$1$job$1$2$newPath$1;-><init>(Lcom/kwai/videoeditor/ai/InputParam;Lg24;)V

    iput-object v8, p1, Lcom/kwai/component/knaitask/processor/input/AITaskUploader$upload$1$job$1;->L$0:Ljava/lang/Object;

    iput-object v7, p1, Lcom/kwai/component/knaitask/processor/input/AITaskUploader$upload$1$job$1;->L$1:Ljava/lang/Object;

    iput-object v1, p1, Lcom/kwai/component/knaitask/processor/input/AITaskUploader$upload$1$job$1;->L$2:Ljava/lang/Object;

    iput v5, p1, Lcom/kwai/component/knaitask/processor/input/AITaskUploader$upload$1$job$1;->label:I

    invoke-static {v9, v10, p1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_7

    return-object v0

    :cond_7
    move-object v13, v0

    move-object v0, p1

    move-object p1, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v1

    move-object v1, v13

    :goto_2
    check-cast p1, Ljava/lang/String;

    sget-object v10, Luyb;->a:Luyb$a;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/ai/InputParam;->getPath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " shouldTranscodeImageFormatIfNeeded\uff0cnewPath is "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v12, "AITaskUploader"

    invoke-virtual {v10, v12, v11}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Lcom/kwai/videoeditor/ai/InputParam;->setPath(Ljava/lang/String;)V

    move-object p1, v0

    move-object v0, v1

    move-object v7, v8

    move-object v8, v9

    goto :goto_1

    :cond_8
    iget-object v1, p1, Lcom/kwai/component/knaitask/processor/input/AITaskUploader$upload$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    new-instance v7, Lp6i$b;

    const-wide v9, 0x3fb999999999999aL    # 0.1

    invoke-direct {v7, v9, v10}, Lp6i$b;-><init>(D)V

    invoke-interface {v1, v7}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor;->c:Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$Companion;

    iget-object v7, p1, Lcom/kwai/component/knaitask/processor/input/AITaskUploader$upload$1$job$1;->$inputParams:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-virtual {v1, v7}, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$Companion;->b(Ljava/util/List;)Lhi7;

    move-result-object v1

    new-instance v7, Lcom/kwai/component/knaitask/processor/input/AITaskUploader$upload$1$job$1$cutOutResult$1;

    iget-object v9, p1, Lcom/kwai/component/knaitask/processor/input/AITaskUploader$upload$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    invoke-direct {v7, v9, v6}, Lcom/kwai/component/knaitask/processor/input/AITaskUploader$upload$1$job$1$cutOutResult$1;-><init>(Lkotlinx/coroutines/channels/h;Lg24;)V

    invoke-static {v1, v7}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v1

    new-instance v7, Lcom/kwai/component/knaitask/processor/input/AITaskUploader$upload$1$job$1$cutOutResult$2;

    invoke-direct {v7, v6}, Lcom/kwai/component/knaitask/processor/input/AITaskUploader$upload$1$job$1$cutOutResult$2;-><init>(Lg24;)V

    iput-object v8, p1, Lcom/kwai/component/knaitask/processor/input/AITaskUploader$upload$1$job$1;->L$0:Ljava/lang/Object;

    iput-object v6, p1, Lcom/kwai/component/knaitask/processor/input/AITaskUploader$upload$1$job$1;->L$1:Ljava/lang/Object;

    iput-object v6, p1, Lcom/kwai/component/knaitask/processor/input/AITaskUploader$upload$1$job$1;->L$2:Ljava/lang/Object;

    iput v4, p1, Lcom/kwai/component/knaitask/processor/input/AITaskUploader$upload$1$job$1;->label:I

    invoke-static {v1, v7, p1}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9

    return-object v0

    :cond_9
    move-object v13, v0

    move-object v0, p1

    move-object p1, v1

    move-object v1, v13

    :goto_3
    check-cast p1, Lcom/kwai/library/common/a;

    iget-object v4, v0, Lcom/kwai/component/knaitask/processor/input/AITaskUploader$upload$1$job$1;->$inputParams:Lkotlin/jvm/internal/Ref$ObjectRef;

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Lcom/kwai/library/common/a;->g()Z

    move-result v7

    if-eqz v7, :cond_a

    move-object v7, p1

    goto :goto_4

    :cond_a
    move-object v7, v6

    :goto_4
    if-eqz v7, :cond_19

    invoke-virtual {v7}, Lcom/kwai/library/common/a;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_19

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_b

    goto/16 :goto_e

    :cond_b
    iput-object v7, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, v0, Lcom/kwai/component/knaitask/processor/input/AITaskUploader$upload$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    new-instance v4, Lp6i$b;

    const-wide v7, 0x3fd3333333333333L    # 0.3

    invoke-direct {v4, v7, v8}, Lp6i$b;-><init>(D)V

    invoke-interface {p1, v4}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/kwai/component/knaitask/processor/input/AITaskUploader;->a:Lcom/kwai/component/knaitask/processor/input/AITaskUploader;

    iget-object v4, v0, Lcom/kwai/component/knaitask/processor/input/AITaskUploader$upload$1$job$1;->$inputParams:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {p1, v4}, Lcom/kwai/component/knaitask/processor/input/AITaskUploader;->b(Lcom/kwai/component/knaitask/processor/input/AITaskUploader;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iput-object v6, v0, Lcom/kwai/component/knaitask/processor/input/AITaskUploader$upload$1$job$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/component/knaitask/processor/input/AITaskUploader$upload$1$job$1;->label:I

    invoke-static {p1, v4, v0}, Lcom/kwai/component/knaitask/processor/input/AITaskUploader;->a(Lcom/kwai/component/knaitask/processor/input/AITaskUploader;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    return-object v1

    :cond_c
    :goto_5
    iget-object p1, v0, Lcom/kwai/component/knaitask/processor/input/AITaskUploader$upload$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    new-instance v3, Lp6i$b;

    const-wide v7, 0x3fd999999999999aL    # 0.4

    invoke-direct {v3, v7, v8}, Lp6i$b;-><init>(D)V

    invoke-interface {p1, v3}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/kwai/component/knaitask/processor/input/AITaskUploader;->a:Lcom/kwai/component/knaitask/processor/input/AITaskUploader;

    iget-object v3, v0, Lcom/kwai/component/knaitask/processor/input/AITaskUploader$upload$1$job$1;->$inputParams:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v0, Lcom/kwai/component/knaitask/processor/input/AITaskUploader$upload$1$job$1;->$featureCode:Ljava/lang/String;

    iget-object v7, v0, Lcom/kwai/component/knaitask/processor/input/AITaskUploader$upload$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    new-instance v8, Lbj;

    invoke-direct {v8, v7}, Lbj;-><init>(Lkotlinx/coroutines/channels/h;)V

    iput v2, v0, Lcom/kwai/component/knaitask/processor/input/AITaskUploader$upload$1$job$1;->label:I

    invoke-static {p1, v3, v4, v8, v0}, Lcom/kwai/component/knaitask/processor/input/AITaskUploader;->c(Lcom/kwai/component/knaitask/processor/input/AITaskUploader;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    return-object v1

    :cond_d
    :goto_6
    check-cast p1, Lfwo;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lfwo;->e()Ljava/util/List;

    move-result-object v1

    goto :goto_7

    :cond_e
    move-object v1, v6

    :goto_7
    const/4 v2, 0x0

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_f

    goto :goto_8

    :cond_f
    move v3, v2

    goto :goto_9

    :cond_10
    :goto_8
    move v3, v5

    :goto_9
    if-nez v3, :cond_16

    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_12

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_12

    :cond_11
    move v5, v2

    goto :goto_b

    :cond_12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/library/upload/UploadTaskInfo;

    invoke-virtual {v4}, Lcom/kwai/library/upload/UploadTaskInfo;->getFileKey()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_14

    move v4, v5

    goto :goto_a

    :cond_14
    move v4, v2

    :goto_a
    if-eqz v4, :cond_13

    :goto_b
    if-eqz v5, :cond_15

    goto :goto_c

    :cond_15
    iget-object p1, v0, Lcom/kwai/component/knaitask/processor/input/AITaskUploader$upload$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    new-instance v0, Lp6i$c;

    invoke-direct {v0, v1}, Lp6i$c;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_16
    :goto_c
    iget-object v0, v0, Lcom/kwai/component/knaitask/processor/input/AITaskUploader$upload$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    const v1, 0xf4241

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "upload error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lfwo;->a()Ljava/lang/Integer;

    move-result-object v3

    goto :goto_d

    :cond_17
    move-object v3, v6

    :goto_d
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " ,"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Lfwo;->b()Ljava/lang/String;

    move-result-object v6

    :cond_18
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lzjj;->a(Lkotlinx/coroutines/channels/h;ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_19
    :goto_e
    iget-object v0, v0, Lcom/kwai/component/knaitask/processor/input/AITaskUploader$upload$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Lcom/kwai/library/common/a;->a()Lcom/kwai/library/common/SingleCommonErrorInfo;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/kwai/library/common/SingleCommonErrorInfo;->getErrorCode()I

    move-result v1

    goto :goto_f

    :cond_1a
    const v1, 0xf4242

    :goto_f
    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Lcom/kwai/library/common/a;->a()Lcom/kwai/library/common/SingleCommonErrorInfo;

    move-result-object p1

    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1c

    :cond_1b
    const-string p1, "cutOutIfNeed failure"

    :cond_1c
    invoke-static {v0, v1, p1}, Lzjj;->a(Lkotlinx/coroutines/channels/h;ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
