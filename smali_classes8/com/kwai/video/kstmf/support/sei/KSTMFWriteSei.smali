.class public Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei$d;
    }
.end annotation


# instance fields
.field public cancel:Z

.field public destroy:Z

.field public inFilePath:Ljava/lang/String;

.field public nativeCutVideoContext:J

.field public onWriteSeiListener:Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei$d;

.field public outFilePath:Ljava/lang/String;

.field public sei:Ljava/lang/String;

.field public singleThreadExecutor:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;->nativeCutVideoContext:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;->cancel:Z

    iput-boolean v0, p0, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;->destroy:Z

    const-string/jumbo v0, "\u200bcom.kwai.video.kstmf.support.sei.KSTMFWriteSei"

    invoke-static {v0}, Lcom/didiglobal/booster/instrument/b;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;->singleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    iput-object p1, p0, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;->inFilePath:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;->outFilePath:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;->sei:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;->nativeCutVideoContext:J

    return-wide v0
.end method

.method public static synthetic access$100(Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;->inFilePath:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;->outFilePath:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;->sei:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;->nativeWriteSeiStart(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;->nativeWriteSeiCancel(J)V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;->nativeWriteSeiDestroy(J)V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;->cancel:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;->cancel:Z

    iget-object v0, p0, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;->singleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei$b;

    invoke-direct {v1, p0}, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei$b;-><init>(Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public destroy()V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;->destroy:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;->destroy:Z

    invoke-virtual {p0}, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;->cancel()V

    iget-object v0, p0, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;->singleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei$c;

    invoke-direct {v1, p0}, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei$c;-><init>(Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getInFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;->inFilePath:Ljava/lang/String;

    return-object v0
.end method

.method public getOutFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;->outFilePath:Ljava/lang/String;

    return-object v0
.end method

.method public getSei()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;->sei:Ljava/lang/String;

    return-object v0
.end method

.method public final native nativeWriteSeiCancel(J)V
.end method

.method public final native nativeWriteSeiCreate()J
.end method

.method public final native nativeWriteSeiDestroy(J)V
.end method

.method public final native nativeWriteSeiStart(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public final notify(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;->onWriteSeiListener:Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei$d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei$d;->a(I)V

    :cond_0
    return-void
.end method

.method public setOnWriteSeiListener(Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei$d;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;->onWriteSeiListener:Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei$d;

    return-void
.end method

.method public declared-synchronized start()V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;->nativeWriteSeiCreate()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;->nativeCutVideoContext:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    const v0, -0xc351

    invoke-virtual {p0, v0}, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;->notify(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;->singleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei$a;

    invoke-direct {v1, p0}, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei$a;-><init>(Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
