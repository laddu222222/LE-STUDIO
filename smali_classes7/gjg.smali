.class public Lgjg;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:J

.field public c:Lcom/kwai/middleware/facerecognition/model/KSVerifyResult;

.field public d:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lgjg;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lcom/kwai/middleware/facerecognition/model/KSVerifyResult;

    invoke-direct {v0}, Lcom/kwai/middleware/facerecognition/model/KSVerifyResult;-><init>()V

    iput-object v0, p0, Lgjg;->c:Lcom/kwai/middleware/facerecognition/model/KSVerifyResult;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-object v0, p0, Lgjg;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lgjg;->b:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    new-instance v1, Lcom/kwai/middleware/facerecognition/model/KSVerifyResult$a;

    invoke-direct {v1, p1, v0, p2}, Lcom/kwai/middleware/facerecognition/model/KSVerifyResult$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iget-object p1, p0, Lgjg;->c:Lcom/kwai/middleware/facerecognition/model/KSVerifyResult;

    invoke-virtual {p1, v1}, Lcom/kwai/middleware/facerecognition/model/KSVerifyResult;->addBridgeResult(Lcom/kwai/middleware/facerecognition/model/KSVerifyResult$a;)V

    iget-object p1, p0, Lgjg;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lgjg;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lgjg;->b:J

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lgjg;->a:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    iget-object v1, p0, Lgjg;->c:Lcom/kwai/middleware/facerecognition/model/KSVerifyResult;

    invoke-virtual {v1, v0, p1, p2, p3}, Lcom/kwai/middleware/facerecognition/model/KSVerifyResult;->setFinishResult(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lgjg;->f()V

    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lgjg;->c:Lcom/kwai/middleware/facerecognition/model/KSVerifyResult;

    invoke-virtual {v0, p1}, Lcom/kwai/middleware/facerecognition/model/KSVerifyResult;->setUuid(Ljava/lang/String;)V

    iget-object v0, p0, Lgjg;->c:Lcom/kwai/middleware/facerecognition/model/KSVerifyResult;

    invoke-virtual {v0, p2}, Lcom/kwai/middleware/facerecognition/model/KSVerifyResult;->setUrl(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lgjg;->a:J

    invoke-static {p2, p1}, Lb17;->n(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lgjg;->c:Lcom/kwai/middleware/facerecognition/model/KSVerifyResult;

    const-string v1, "face_recognition"

    const-string v2, "KS_ZT_VERIFY_END"

    invoke-static {v1, v2, v0}, Lb17;->i(Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;)V

    return-void
.end method
