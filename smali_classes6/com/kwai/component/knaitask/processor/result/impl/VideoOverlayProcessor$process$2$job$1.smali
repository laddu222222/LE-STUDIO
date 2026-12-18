.class public final Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.component.knaitask.processor.result.impl.VideoOverlayProcessor$process$2$job$1"
    f = "VideoOverlayProcessor.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x4d,
        0x61
    }
    m = "invokeSuspend"
    n = {
        "outputPath",
        "startTime",
        "outputPath",
        "startTime"
    }
    s = {
        "L$0",
        "J$0",
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic $$this$callbackFlow:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lp6i<",
            "Lwjj$a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic $input:Lwjj$a;

.field public final synthetic $originPath:Ljava/lang/String;

.field public final synthetic $overlayPosition:Le6j;

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;


# direct methods
.method public constructor <init>(Lwjj$a;Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;Ljava/lang/String;Le6j;Lkotlinx/coroutines/channels/h;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwjj$a;",
            "Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;",
            "Ljava/lang/String;",
            "Le6j;",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lp6i<",
            "Lwjj$a;",
            ">;>;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2$job$1;->$input:Lwjj$a;

    iput-object p2, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2$job$1;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;

    iput-object p3, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2$job$1;->$originPath:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2$job$1;->$overlayPosition:Le6j;

    iput-object p5, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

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

    new-instance p1, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2$job$1;

    iget-object v1, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2$job$1;->$input:Lwjj$a;

    iget-object v2, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2$job$1;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;

    iget-object v3, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2$job$1;->$originPath:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2$job$1;->$overlayPosition:Le6j;

    iget-object v5, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2$job$1;-><init>(Lwjj$a;Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;Ljava/lang/String;Le6j;Lkotlinx/coroutines/channels/h;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2$job$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2$job$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2$job$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2$job$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v0, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2$job$1;->J$0:J

    iget-object v2, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2$job$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-wide v0, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2$job$1;->J$0:J

    iget-object v2, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2$job$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2$job$1;->$input:Lwjj$a;

    invoke-virtual {p1}, Lwjj$a;->d()Ljava/lang/String;

    move-result-object v7

    iget-object p1, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2$job$1;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;

    iget-object v1, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2$job$1;->$originPath:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2$job$1;->$overlayPosition:Le6j;

    invoke-static {p1, v1, v7, v5}, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;->d(Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;Ljava/lang/String;Ljava/lang/String;Le6j;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2$job$1;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;

    const-string v1, "outputPath has cache"

    invoke-virtual {v0, v1}, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;->j(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    iget-object v1, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2$job$1;->$input:Lwjj$a;

    invoke-static {v1, v4, p1, v3, v4}, Lwjj$a;->b(Lwjj$a;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Lwjj$a;

    move-result-object p1

    invoke-static {v0, p1}, Lzjj;->b(Lkotlinx/coroutines/channels/h;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    iget-object v1, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2$job$1;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;

    const-string v5, "start overlayVideoClip"

    invoke-virtual {v1, v5}, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;->j(Ljava/lang/String;)V

    invoke-static {}, Lt38;->a()J

    move-result-wide v11

    iget-object v1, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2$job$1;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;

    invoke-static {v1}, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;->e(Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Lb44;->a()La44;

    move-result-object v1

    new-instance v2, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2$job$1$overlayResult$1;

    iget-object v6, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2$job$1;->$originPath:Ljava/lang/String;

    iget-object v8, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2$job$1;->$overlayPosition:Le6j;

    const/4 v10, 0x0

    move-object v5, v2

    move-object v9, p1

    invoke-direct/range {v5 .. v10}, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2$job$1$overlayResult$1;-><init>(Ljava/lang/String;Ljava/lang/String;Le6j;Ljava/lang/String;Lg24;)V

    iput-object p1, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2$job$1;->L$0:Ljava/lang/Object;

    iput-wide v11, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2$job$1;->J$0:J

    iput v3, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2$job$1;->label:I

    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v2, p1

    move-object p1, v1

    move-wide v0, v11

    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/util/VideoOperationUtils$a;

    goto :goto_2

    :cond_5
    sget-object v1, Lcom/kwai/videoeditor/util/VideoOperationUtils;->a:Lcom/kwai/videoeditor/util/VideoOperationUtils;

    iget-object v5, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2$job$1;->$originPath:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2$job$1;->$overlayPosition:Le6j;

    invoke-virtual {v1, v5, v7, v6, p1}, Lcom/kwai/videoeditor/util/VideoOperationUtils;->j(Ljava/lang/String;Ljava/lang/String;Le6j;Ljava/lang/String;)Lhi7;

    move-result-object v1

    new-instance v5, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2$job$1$overlayResult$2;

    iget-object v6, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    invoke-direct {v5, v6, v4}, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2$job$1$overlayResult$2;-><init>(Lkotlinx/coroutines/channels/h;Lg24;)V

    invoke-static {v1, v5}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v1

    new-instance v5, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2$job$1$overlayResult$3;

    invoke-direct {v5, v4}, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2$job$1$overlayResult$3;-><init>(Lg24;)V

    iput-object p1, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2$job$1;->L$0:Ljava/lang/Object;

    iput-wide v11, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2$job$1;->J$0:J

    iput v2, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2$job$1;->label:I

    invoke-static {v1, v5, p0}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    return-object v0

    :cond_6
    move-object v2, p1

    move-object p1, v1

    move-wide v0, v11

    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/util/VideoOperationUtils$a;

    :goto_2
    sget-object v5, Lcom/kwai/videoeditor/util/VideoOperationUtils$a$d;->a:Lcom/kwai/videoeditor/util/VideoOperationUtils$a$d;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    iget-object v0, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2$job$1;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "overlayVideoClip failed\uff0cresult is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;->i(Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/videoeditor/util/VideoOperationUtils$a$b;

    if-eqz v0, :cond_7

    move-object v1, p1

    check-cast v1, Lcom/kwai/videoeditor/util/VideoOperationUtils$a$b;

    goto :goto_3

    :cond_7
    move-object v1, v4

    :goto_3
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/util/VideoOperationUtils$a$b;->a()I

    move-result v1

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    :goto_4
    move v6, v1

    if-eqz v0, :cond_9

    move-object v4, p1

    check-cast v4, Lcom/kwai/videoeditor/util/VideoOperationUtils$a$b;

    :cond_9
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/kwai/videoeditor/util/VideoOperationUtils$a$b;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_b

    :cond_a
    const-string p1, "overlayVideoClip failed"

    :cond_b
    move-object v7, p1

    iget-object p1, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    new-instance v0, Lcom/kwai/library/common/SingleCommonErrorInfo;

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Lcom/kwai/library/common/SingleCommonErrorInfo;-><init>(ILjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/i;->close(Ljava/lang/Throwable;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_c
    iget-object p1, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2$job$1;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "overlayVideoClip during "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lt38;->a()J

    move-result-wide v6

    sub-long/2addr v6, v0

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;->j(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    iget-object v0, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$process$2$job$1;->$input:Lwjj$a;

    invoke-static {v0, v4, v2, v3, v4}, Lwjj$a;->b(Lwjj$a;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Lwjj$a;

    move-result-object v0

    invoke-static {p1, v0}, Lzjj;->b(Lkotlinx/coroutines/channels/h;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
