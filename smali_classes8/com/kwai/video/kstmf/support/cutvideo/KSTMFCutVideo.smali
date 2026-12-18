.class public Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo$d;
    }
.end annotation


# instance fields
.field public mParamBuilder:Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;

.field public nativeCutVideoContext:J

.field public onCutVideoListener:Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo$d;

.field public singleThreadExecutor:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo;->nativeCutVideoContext:J

    iput-object p1, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo;->mParamBuilder:Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;

    const-string/jumbo p1, "\u200bcom.kwai.video.kstmf.support.cutvideo.KSTMFCutVideo"

    invoke-static {p1}, Lcom/didiglobal/booster/instrument/b;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo;->singleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo;->nativeCutVideoContext:J

    return-wide v0
.end method

.method public static synthetic access$100(Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo;->nativeCutVideoStart(J)V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo;->nativeCutVideoCancel(J)V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo;->nativeCutVideoDestroy(J)V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo;->singleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo$b;

    invoke-direct {v1, p0}, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo$b;-><init>(Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final checkParam()I
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo;->mParamBuilder:Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;

    invoke-virtual {v0}, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->getOutWidth()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo;->mParamBuilder:Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;

    invoke-virtual {v0}, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->getOutHeight()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo;->mParamBuilder:Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;

    invoke-virtual {v0}, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->getDuration()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo;->mParamBuilder:Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;

    invoke-virtual {v0}, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;->getBitrate()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const v0, -0xc350

    return v0
.end method

.method public destroy()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo;->cancel()V

    iget-object v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo;->singleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo$c;

    invoke-direct {v1, p0}, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo$c;-><init>(Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getParamBuilder()Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo;->mParamBuilder:Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;

    return-object v0
.end method

.method public final native nativeCutVideoCancel(J)V
.end method

.method public final native nativeCutVideoCreate(Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;)J
.end method

.method public final native nativeCutVideoDestroy(J)V
.end method

.method public final native nativeCutVideoStart(J)V
.end method

.method public final notify(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo;->onCutVideoListener:Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo$d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo$d;->a(I)V

    :cond_0
    return-void
.end method

.method public setOnCutVideoListener(Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo$d;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo;->onCutVideoListener:Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo$d;

    return-void
.end method

.method public declared-synchronized start()V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo;->checkParam()I

    move-result v0

    if-gez v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo;->notify(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo;->mParamBuilder:Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;

    invoke-virtual {p0, v0}, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo;->nativeCutVideoCreate(Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideoParamBuilder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo;->nativeCutVideoContext:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_1

    const v0, -0xc352

    invoke-virtual {p0, v0}, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo;->notify(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo;->singleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo$a;

    invoke-direct {v1, p0}, Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo$a;-><init>(Lcom/kwai/video/kstmf/support/cutvideo/KSTMFCutVideo;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
