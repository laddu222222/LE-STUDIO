.class public final Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/thread/RecognizeThread;
.super Lwo;


# instance fields
.field public c:Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer;

.field public volatile d:Z

.field public volatile e:Z


# direct methods
.method public constructor <init>(Lg4j;)V
    .locals 1
    .param p1    # Lg4j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lwo;-><init>(Lg4j;)V

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/thread/RecognizeThread;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/thread/RecognizeThread;->g()V

    return-void
.end method


# virtual methods
.method public c()V
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer;

    sget-object v1, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->a:Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->c()Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer;-><init>(Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/thread/RecognizeThread;->c:Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer;

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e()V
    .locals 7

    :goto_0
    invoke-virtual {p0}, Lwo;->a()Lg4j;

    move-result-object v0

    invoke-virtual {v0}, Lg4j;->d()Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/FrameFetchRecognizeTask;

    sget-object v1, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/FrameFetchRecognizeTask;->Companion:Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/FrameFetchRecognizeTask$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/FrameFetchRecognizeTask$a;->b()Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/FrameFetchRecognizeTask;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/thread/RecognizeThread;->d:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/thread/RecognizeThread;->g()V

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/FrameFetchRecognizeTask$a;->a()Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/FrameFetchRecognizeTask;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    const-string v4, "recognizer"

    if-nez v2, :cond_3

    invoke-virtual {p0}, Lwo;->a()Lg4j;

    move-result-object v2

    invoke-virtual {v2}, Lg4j;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lwo;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "RecognizeThread.onRun() recognizeBitmap start, "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/thread/RecognizeThread;->c:Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer;

    if-nez v5, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v3, v5

    :goto_1
    new-instance v4, Le4j;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/FrameFetchRecognizeTask;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v6, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/thread/RecognizeThread$onRun$1;

    invoke-direct {v6, v0, p0, v1, v2}, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/thread/RecognizeThread$onRun$1;-><init>(Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/FrameFetchRecognizeTask;Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/thread/RecognizeThread;J)V

    const-string v0, ""

    invoke-direct {v4, v0, v5, v6}, Le4j;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer;->f(Le4j;)V

    goto :goto_0

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lwo;->b()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "RecognizeThread.onRun() taskCanceled:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/FrameFetchRecognizeTask$a;->a()Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/FrameFetchRecognizeTask;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", contextReleased:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lwo;->a()Lg4j;

    move-result-object v0

    invoke-virtual {v0}, Lg4j;->h()Z

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/thread/RecognizeThread;->c:Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object v3, v0

    :goto_3
    invoke-virtual {v3}, Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer;->e()V

    :goto_4
    return-void
.end method

.method public final declared-synchronized g()V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lwo;->a()Lg4j;

    move-result-object v0

    invoke-virtual {v0}, Lg4j;->g()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {p0}, Lwo;->a()Lg4j;

    move-result-object v1

    invoke-virtual {v1}, Lg4j;->f()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/thread/RecognizeThread;->d:Z

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/thread/RecognizeThread;->e:Z

    if-nez v1, :cond_2

    iput-boolean v2, p0, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/thread/RecognizeThread;->e:Z

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/thread/RecognizeThread;->c:Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer;

    if-nez v1, :cond_1

    const-string v1, "recognizer"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/framerecognize/internal/OptFrameRecognizer;->e()V

    invoke-virtual {p0}, Lwo;->a()Lg4j;

    move-result-object v1

    invoke-virtual {v1}, Lg4j;->c()Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager;->j()V

    :cond_2
    invoke-virtual {p0}, Lwo;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "RecognizeThread.onRun() COMPLETE_TASK? "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/thread/RecognizeThread;->d:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/thread/RecognizeThread;->e:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
