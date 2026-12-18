.class public final Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;->k(Lwjj$a;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/h<",
        "-",
        "Lp6i<",
        "+",
        "Lwjj$a;",
        ">;>;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.component.knaitask.processor.result.impl.VideoOverlayProcessor$process$2"
    f = "VideoOverlayProcessor.kt"
    i = {}
    l = {
        0x71
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $input:Lwjj$a;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;Lwjj$a;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;",
            "Lwjj$a;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;

    iput-object p2, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2;->$input:Lwjj$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lkotlinx/coroutines/o;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2;->invokeSuspend$lambda$0(Lkotlinx/coroutines/o;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final invokeSuspend$lambda$0(Lkotlinx/coroutines/o;)Lkotlin/Unit;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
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

    new-instance v0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2;

    iget-object v1, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;

    iget-object v2, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2;->$input:Lwjj$a;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2;-><init>(Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;Lwjj$a;Lg24;)V

    iput-object p1, v0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lp6i<",
            "Lwjj$a;",
            ">;>;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/h;

    iget-object v1, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;

    iget-object v3, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2;->$input:Lwjj$a;

    invoke-virtual {v3}, Lwjj$a;->c()Ljava/util/Map;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;->f(Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;Ljava/util/Map;)Le6j;

    move-result-object v7

    iget-object v1, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "overlayPosition is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;->j(Ljava/lang/String;)V

    if-nez v7, :cond_2

    iget-object v0, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2;->$input:Lwjj$a;

    invoke-static {p1, v0}, Lzjj;->b(Lkotlinx/coroutines/channels/h;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    iget-object v1, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;

    invoke-static {v1}, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;->c(Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;)Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getInputParams()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/ai/InputParam;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/InputParam;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    move-object v6, v1

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_8

    sget-object v1, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    const/4 v10, 0x0

    new-instance v11, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2$job$1;

    iget-object v4, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2;->$input:Lwjj$a;

    iget-object v5, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;

    const/4 v9, 0x0

    move-object v3, v11

    move-object v8, p1

    invoke-direct/range {v3 .. v9}, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2$job$1;-><init>(Lwjj$a;Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;Ljava/lang/String;Le6j;Lkotlinx/coroutines/channels/h;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    move-object v3, p1

    move-object v4, v1

    move-object v5, v10

    move-object v6, v11

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v1

    new-instance v3, Lmop;

    invoke-direct {v3, v1}, Lmop;-><init>(Lkotlinx/coroutines/o;)V

    iput v2, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2;->label:I

    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    :goto_2
    iget-object v0, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "empty originPath or file not exist at path "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2;->$input:Lwjj$a;

    invoke-static {p1, v0}, Lzjj;->b(Lkotlinx/coroutines/channels/h;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
