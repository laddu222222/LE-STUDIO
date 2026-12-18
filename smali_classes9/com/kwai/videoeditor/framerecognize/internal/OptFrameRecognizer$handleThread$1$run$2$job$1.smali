.class public final Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer$handleThread$1$run$2$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer$handleThread$1;->run()V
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
    c = "com.kwai.videoeditor.framerecognize.internal.OptFrameRecognizer$handleThread$1$run$2$job$1"
    f = "OptFrameRecognizer.kt"
    i = {
        0x0
    }
    l = {
        0x27
    }
    m = "invokeSuspend"
    n = {
        "task"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $it:Lcom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer;Lcom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer;",
            "Lcom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer$handleThread$1$run$2$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer$handleThread$1$run$2$job$1;->this$0:Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer;

    iput-object p2, p0, Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer$handleThread$1$run$2$job$1;->$it:Lcom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer;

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

    new-instance p1, Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer$handleThread$1$run$2$job$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer$handleThread$1$run$2$job$1;->this$0:Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer;

    iget-object v1, p0, Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer$handleThread$1$run$2$job$1;->$it:Lcom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer$handleThread$1$run$2$job$1;-><init>(Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer;Lcom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer$handleThread$1$run$2$job$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer$handleThread$1$run$2$job$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer$handleThread$1$run$2$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer$handleThread$1$run$2$job$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer$handleThread$1$run$2$job$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer$handleThread$1$run$2$job$1;->L$0:Ljava/lang/Object;

    check-cast v0, Le4j;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer$handleThread$1$run$2$job$1;->this$0:Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer;

    invoke-static {p1}, Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer;->d(Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer;)Ljava/util/Queue;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le4j;

    if-eqz p1, :cond_3

    :try_start_1
    iget-object v3, p0, Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer$handleThread$1$run$2$job$1;->$it:Lcom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer;

    invoke-virtual {p1}, Le4j;->a()Landroid/graphics/Bitmap;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer$handleThread$1$run$2$job$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer$handleThread$1$run$2$job$1;->label:I

    move-object v6, p0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer;->e(Lcom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer;Landroid/graphics/Bitmap;ZLg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    :try_start_2
    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0}, Le4j;->b()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    new-instance v3, Ld4j;

    invoke-virtual {v0}, Le4j;->c()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v2, p1}, Ld4j;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_0
    move-object v0, p1

    :catch_1
    invoke-virtual {v0}, Le4j;->b()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    new-instance v1, Ld4j;

    invoke-virtual {v0}, Le4j;->c()Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    invoke-direct {v1, v0, v2, v3}, Ld4j;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catch_2
    const-string p1, "OptFrameRecognizer"

    const-string v0, "recognize task has canceled"

    const/4 p1, 0x0

    invoke-static {p1}, Lce2;->d(I)Ljava/lang/Integer;

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
