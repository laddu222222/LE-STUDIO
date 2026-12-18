.class public final Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/thread/RecognizeThread$onRun$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/thread/RecognizeThread;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ld4j;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $task:Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/FrameFetchRecognizeTask;

.field public final synthetic $ts:J

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/thread/RecognizeThread;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/FrameFetchRecognizeTask;Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/thread/RecognizeThread;J)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/thread/RecognizeThread$onRun$1;->$task:Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/FrameFetchRecognizeTask;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/thread/RecognizeThread$onRun$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/thread/RecognizeThread;

    iput-wide p3, p0, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/thread/RecognizeThread$onRun$1;->$ts:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ld4j;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/thread/RecognizeThread$onRun$1;->invoke(Ld4j;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ld4j;)V
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/thread/RecognizeThread$onRun$1;->$task:Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/FrameFetchRecognizeTask;

    invoke-virtual {p1}, Ld4j;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/FrameFetchRecognizeTask;->addTag(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/thread/RecognizeThread$onRun$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/thread/RecognizeThread;

    invoke-virtual {p1}, Lwo;->a()Lg4j;

    move-result-object p1

    invoke-virtual {p1}, Lg4j;->g()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/thread/RecognizeThread$onRun$1;->$ts:J

    sub-long/2addr v0, v2

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/thread/RecognizeThread$onRun$1;->$task:Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/FrameFetchRecognizeTask;

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/FrameFetchRecognizeTask;->addCostTime(J)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/thread/RecognizeThread$onRun$1;->$task:Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/FrameFetchRecognizeTask;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/FrameFetchRecognizeTask;->isDone()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/thread/RecognizeThread$onRun$1;->$task:Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/FrameFetchRecognizeTask;

    sget-object v0, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/FrameFetchRecognizeState;->RECOGNIZED_ALL:Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/FrameFetchRecognizeState;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/FrameFetchRecognizeTask;->setState(Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/FrameFetchRecognizeState;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/thread/RecognizeThread$onRun$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/thread/RecognizeThread;

    invoke-virtual {p1}, Lwo;->b()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RecognizeThread.onRun() recognizeBitmap done "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/thread/RecognizeThread$onRun$1;->$task:Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/FrameFetchRecognizeTask;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/thread/RecognizeThread$onRun$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/thread/RecognizeThread;

    invoke-virtual {p1}, Lwo;->a()Lg4j;

    move-result-object p1

    invoke-virtual {p1}, Lg4j;->c()Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/thread/RecognizeThread$onRun$1;->$task:Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/FrameFetchRecognizeTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager;->i(Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/FrameFetchRecognizeTask;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/thread/RecognizeThread$onRun$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/thread/RecognizeThread;

    invoke-virtual {p1}, Lwo;->a()Lg4j;

    move-result-object p1

    invoke-virtual {p1}, Lg4j;->c()Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/ProgressState;->RECOGNIZED:Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/ProgressState;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager;->h(Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/ProgressState;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/thread/RecognizeThread$onRun$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/thread/RecognizeThread;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/thread/RecognizeThread;->f(Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/thread/RecognizeThread;)V

    :cond_0
    return-void
.end method
