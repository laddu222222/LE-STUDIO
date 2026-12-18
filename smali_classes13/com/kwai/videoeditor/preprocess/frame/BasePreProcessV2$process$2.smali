.class public final Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->B(Z)Lhi7;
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
        "Lcom/kwai/videoeditor/preprocess/frame/a;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.preprocess.frame.BasePreProcessV2$process$2"
    f = "BasePreProcessV2.kt"
    i = {
        0x0
    }
    l = {
        0x7b,
        0x9b
    }
    m = "invokeSuspend"
    n = {
        "$this$callbackFlow"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $isRetry:Z

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;ZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;",
            "Z",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2;->this$0:Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2;->$isRetry:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2;->invokeSuspend$lambda$0(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lkotlinx/coroutines/o;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2;->invokeSuspend$lambda$1(Lkotlinx/coroutines/o;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final invokeSuspend$lambda$0(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/preprocess/frame/e;->a:Lcom/kwai/videoeditor/preprocess/frame/e;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/preprocess/frame/e;->d(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invokeSuspend$lambda$1(Lkotlinx/coroutines/o;)Lkotlin/Unit;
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

    new-instance v0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2;->this$0:Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2;->$isRetry:Z

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2;-><init>(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;ZLg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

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
            "Lcom/kwai/videoeditor/preprocess/frame/a;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/channels/h;

    iget-object p1, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2;->this$0:Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;

    new-instance v4, Lyv1;

    invoke-direct {v4, p1}, Lyv1;-><init>(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;)V

    invoke-static {v4}, Lcom/kwai/videoeditor/ai/ExtsKt;->y(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/o;

    sget-object p1, Luyb;->a:Luyb$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2;->this$0:Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->w()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "sortProcessLayers is "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2;->this$0:Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->y()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", isRetry "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2;->$isRetry:Z

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v4, v5}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2;->this$0:Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;

    iput-object v1, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2;->label:I

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->m(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2;->this$0:Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;

    iget-boolean v3, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2;->$isRetry:Z

    const/4 v9, 0x0

    invoke-direct {v6, p1, v1, v3, v9}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2$job$1;-><init>(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;Lkotlinx/coroutines/channels/h;ZLg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    move-object v3, v1

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    new-instance v3, Lzv1;

    invoke-direct {v3, p1}, Lzv1;-><init>(Lkotlinx/coroutines/o;)V

    iput-object v9, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2$process$2;->label:I

    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
