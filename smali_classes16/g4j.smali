.class public final Lg4j;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfp7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:I

.field public final c:Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/FrameFetchRecognizeTask;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/FrameFetchRecognizeTask;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile f:Z

.field public g:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfp7;ILcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/BlockingQueue;)V
    .locals 1
    .param p1    # Lfp7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/concurrent/BlockingQueue;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/concurrent/BlockingQueue;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfp7;",
            "I",
            "Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager;",
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/FrameFetchRecognizeTask;",
            ">;",
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/FrameFetchRecognizeTask;",
            ">;)V"
        }
    .end annotation

    const-string v0, "frameFetchStrategy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progressManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fetchFrameTaskQueue"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recognizeTaskQueue"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg4j;->a:Lfp7;

    iput p2, p0, Lg4j;->b:I

    iput-object p3, p0, Lg4j;->c:Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager;

    iput-object p4, p0, Lg4j;->d:Ljava/util/concurrent/BlockingQueue;

    iput-object p5, p0, Lg4j;->e:Ljava/util/concurrent/BlockingQueue;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lg4j;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lg4j;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public synthetic constructor <init>(Lfp7;ILcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/BlockingQueue;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x1

    if-eqz p7, :cond_0

    new-instance p4, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-direct {p4, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    :cond_0
    move-object v5, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    new-instance p5, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-direct {p5, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    :cond_1
    move-object v6, p5

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lg4j;-><init>(Lfp7;ILcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/BlockingQueue;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/concurrent/BlockingQueue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/FrameFetchRecognizeTask;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lg4j;->d:Ljava/util/concurrent/BlockingQueue;

    return-object v0
.end method

.method public final b()Lfp7;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lg4j;->a:Lfp7;

    return-object v0
.end method

.method public final c()Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lg4j;->c:Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/util/ProgressManager;

    return-object v0
.end method

.method public final d()Ljava/util/concurrent/BlockingQueue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/FrameFetchRecognizeTask;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lg4j;->e:Ljava/util/concurrent/BlockingQueue;

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lg4j;->b:I

    return v0
.end method

.method public final f()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lg4j;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method public final g()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lg4j;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lg4j;->f:Z

    return v0
.end method

.method public final i(Z)V
    .locals 0

    iput-boolean p1, p0, Lg4j;->f:Z

    return-void
.end method
