.class public final Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$progress$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->u(Lkotlin/Triple;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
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
        "-TR;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.playlet.PlayletDetectManager$progress$2"
    f = "PlayletDetectManager.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x153
    }
    m = "invokeSuspend"
    n = {
        "progressJob",
        "startTime$iv"
    }
    s = {
        "L$0",
        "J$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPlayletDetectManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlayletDetectManager.kt\ncom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$progress$2\n+ 2 Utils.kt\ncom/kwai/videoeditor/utils/ext/UtilsKt\n*L\n1#1,349:1\n15#2,4:350\n*S KotlinDebug\n*F\n+ 1 PlayletDetectManager.kt\ncom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$progress$2\n*L\n337#1:350,4\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $block:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lg24<",
            "-TR;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $stage:Lkotlin/Triple;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Triple<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;


# direct methods
.method public constructor <init>(Lkotlin/Triple;Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;Lkotlin/jvm/functions/Function1;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Triple<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg24<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$progress$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$progress$2;->$stage:Lkotlin/Triple;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$progress$2;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$progress$2;->$block:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$progress$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$progress$2;->$stage:Lkotlin/Triple;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$progress$2;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$progress$2;->$block:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$progress$2;-><init>(Lkotlin/Triple;Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;Lkotlin/jvm/functions/Function1;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$progress$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$progress$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$progress$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$progress$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$progress$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$progress$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$progress$2;->J$0:J

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$progress$2;->L$0:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/o;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$progress$2;->L$0:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Li44;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$progress$2;->$stage:Lkotlin/Triple;

    invoke-virtual {p1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-virtual {p1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-virtual {p1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const/4 p1, 0x0

    const/4 v1, 0x0

    new-instance v13, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$progress$2$progressJob$1;

    iget-object v11, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$progress$2;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;

    const/4 v12, 0x0

    move-object v4, v13

    invoke-direct/range {v4 .. v12}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$progress$2$progressJob$1;-><init>(DDJLcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    move-object v4, p1

    move-object v5, v1

    move-object v6, v13

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v3

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$progress$2;->$block:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    :try_start_1
    iput-object v3, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$progress$2;->L$0:Ljava/lang/Object;

    iput-wide v4, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$progress$2;->J$0:J

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$progress$2;->label:I

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-wide v0, v4

    :goto_0
    const/4 v4, 0x0

    invoke-static {v3, v4, v2, v4}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    throw p1
.end method
