.class public final Lcom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/tts/BatchTTSManager;->w(Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lg24<",
        "-",
        "Lhi7<",
        "+",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Lc6i<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;>;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.tts.BatchTTSManager$startWithRetry$2"
    f = "BatchTTSManager.kt"
    i = {
        0x0
    }
    l = {
        0x91
    }
    m = "invokeSuspend"
    n = {
        "index"
    }
    s = {
        "I$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBatchTTSManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BatchTTSManager.kt\ncom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$2\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,358:1\n49#2:359\n51#2:363\n46#3:360\n51#3:362\n105#4:361\n*S KotlinDebug\n*F\n+ 1 BatchTTSManager.kt\ncom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$2\n*L\n145#1:359\n145#1:363\n145#1:360\n145#1:362\n145#1:361\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $itemSize:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic I$0:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/tts/BatchTTSManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/tts/BatchTTSManager;Lkotlin/jvm/internal/Ref$IntRef;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/tts/BatchTTSManager;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$2;->this$0:Lcom/kwai/videoeditor/tts/BatchTTSManager;

    iput-object p2, p0, Lcom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$2;->$itemSize:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$2;->this$0:Lcom/kwai/videoeditor/tts/BatchTTSManager;

    iget-object v2, p0, Lcom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$2;->$itemSize:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$2;-><init>(Lcom/kwai/videoeditor/tts/BatchTTSManager;Lkotlin/jvm/internal/Ref$IntRef;Lg24;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v0, Lcom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$2;->I$0:I

    return-object v0
.end method

.method public final invoke(ILg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lg24<",
            "-",
            "Lhi7<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lc6i<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$2;->invoke(ILg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v0, p0, Lcom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$2;->I$0:I

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget p1, p0, Lcom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$2;->I$0:I

    new-instance v3, Lcom/kwai/videoeditor/tts/TTSEntry;

    invoke-direct {v3}, Lcom/kwai/videoeditor/tts/TTSEntry;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$2;->this$0:Lcom/kwai/videoeditor/tts/BatchTTSManager;

    invoke-static {v1}, Lcom/kwai/videoeditor/tts/BatchTTSManager;->i(Lcom/kwai/videoeditor/tts/BatchTTSManager;)I

    move-result v1

    sub-int/2addr v1, v2

    if-ne p1, v1, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$2;->this$0:Lcom/kwai/videoeditor/tts/BatchTTSManager;

    invoke-static {v1}, Lcom/kwai/videoeditor/tts/BatchTTSManager;->c(Lcom/kwai/videoeditor/tts/BatchTTSManager;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_2
    add-int/lit8 v1, p1, 0x1

    iget-object v4, p0, Lcom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$2;->$itemSize:Lkotlin/jvm/internal/Ref$IntRef;

    iget v4, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    mul-int/2addr v1, v4

    :goto_0
    iget-object v4, p0, Lcom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$2;->this$0:Lcom/kwai/videoeditor/tts/BatchTTSManager;

    invoke-static {v4}, Lcom/kwai/videoeditor/tts/BatchTTSManager;->c(Lcom/kwai/videoeditor/tts/BatchTTSManager;)Ljava/util/List;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$2;->$itemSize:Lkotlin/jvm/internal/Ref$IntRef;

    iget v5, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    mul-int/2addr v5, p1

    invoke-interface {v4, v5, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u5206\u533a\uff0cindex: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ",start:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$2;->$itemSize:Lkotlin/jvm/internal/Ref$IntRef;

    iget v6, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    mul-int/2addr v6, p1

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ",end:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "BatchTTSManager"

    invoke-static {v5, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$2;->this$0:Lcom/kwai/videoeditor/tts/BatchTTSManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/tts/BatchTTSManager;->q()Lcom/kwai/videoeditor/tts/TTSSource;

    move-result-object v5

    iget-object v1, p0, Lcom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$2;->this$0:Lcom/kwai/videoeditor/tts/BatchTTSManager;

    invoke-static {v1}, Lcom/kwai/videoeditor/tts/BatchTTSManager;->h(Lcom/kwai/videoeditor/tts/BatchTTSManager;)Ljava/util/Map;

    move-result-object v6

    const/4 v7, 0x1

    iget-object v1, p0, Lcom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$2;->this$0:Lcom/kwai/videoeditor/tts/BatchTTSManager;

    invoke-static {v1}, Lcom/kwai/videoeditor/tts/BatchTTSManager;->d(Lcom/kwai/videoeditor/tts/BatchTTSManager;)Z

    move-result v8

    iget-object v1, p0, Lcom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$2;->this$0:Lcom/kwai/videoeditor/tts/BatchTTSManager;

    invoke-static {v1}, Lcom/kwai/videoeditor/tts/BatchTTSManager;->a(Lcom/kwai/videoeditor/tts/BatchTTSManager;)Landroid/content/Context;

    move-result-object v9

    iput p1, p0, Lcom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$2;->I$0:I

    iput v2, p0, Lcom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$2;->label:I

    move-object v10, p0

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt;->a(Lcom/kwai/videoeditor/tts/TTSEntry;Ljava/util/List;Lcom/kwai/videoeditor/tts/TTSSource;Ljava/util/Map;ZZLandroid/content/Context;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    move v0, p1

    move-object p1, v1

    :goto_1
    check-cast p1, Lhi7;

    new-instance v1, Lcom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$2$invokeSuspend$$inlined$map$1;

    invoke-direct {v1, p1, v0}, Lcom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$2$invokeSuspend$$inlined$map$1;-><init>(Lhi7;I)V

    return-object v1
.end method
