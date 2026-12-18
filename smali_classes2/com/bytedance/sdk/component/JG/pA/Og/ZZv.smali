.class public Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;
.super Ljava/lang/Object;


# static fields
.field public static final JG:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final ML:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final SD:J

.field public static final ZZv:Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;

.field public static omh:J

.field public static final pA:Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;


# instance fields
.field public final BSW:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;",
            ">;"
        }
    .end annotation
.end field

.field public volatile Bzk:Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;

.field public volatile KZx:Z

.field public volatile Og:Z

.field public volatile SGo:Landroid/os/Handler;

.field public final WV:Ljava/util/concurrent/PriorityBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/PriorityBlockingQueue<",
            "Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->pA:Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;

    new-instance v0, Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->ZZv:Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->ML:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->JG:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sput-wide v3, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->SD:J

    sput-wide v1, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->omh:J

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->Og:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->KZx:Z

    new-instance v0, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv$1;-><init>(Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->BSW:Ljava/util/Comparator;

    new-instance v1, Ljava/util/concurrent/PriorityBlockingQueue;

    const/16 v2, 0x8

    invoke-direct {v1, v2, v0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>(ILjava/util/Comparator;)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->WV:Ljava/util/concurrent/PriorityBlockingQueue;

    return-void
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;)I
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->pA(Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;)I

    move-result p0

    return p0
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;Lcom/bytedance/sdk/component/JG/pA/ML;J)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->pA(Lcom/bytedance/sdk/component/JG/pA/ML;J)V

    return-void
.end method


# virtual methods
.method public KZx()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->Bzk:Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->Bzk:Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->Bzk:Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->Bzk:Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->SGo:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->SGo:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->Bzk:Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->pA(Z)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x12

    if-lt v0, v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->Bzk:Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->Bzk:Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    :goto_0
    iput-object v1, p0, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->Bzk:Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;

    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_3
    return-void
.end method

.method public ML()V
    .locals 4

    sget-object v0, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->ZZv:Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;->qmB()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/JG/pA/KZx/Og;->pA(Ljava/util/concurrent/atomic/AtomicLong;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->Bzk:Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/omh;->SD()Lcom/bytedance/sdk/component/JG/pA/omh;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/JG/pA/omh;->oX()Lcom/bytedance/sdk/component/JG/pA/ML;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/bytedance/sdk/component/JG/pA/ML;->ZZv()Ljava/util/concurrent/Executor;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-interface {v1}, Lcom/bytedance/sdk/component/JG/pA/ML;->ML()Ljava/util/concurrent/Executor;

    move-result-object v2

    :cond_0
    if-eqz v2, :cond_1

    new-instance v1, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv$3;

    const-string v3, "flush"

    invoke-direct {v1, p0, v3, v0}, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv$3;-><init>(Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;Ljava/lang/String;Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v0, :cond_3

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->KZx(I)V

    :cond_3
    return-void
.end method

.method public Og()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->ZZv()Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->ML()V

    return-void
.end method

.method public ZZv()Z
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->Bzk:Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/Og;->Og()Z

    move-result v0

    if-nez v0, :cond_1

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->Bzk:Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;

    iget-object v1, p0, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->WV:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;-><init>(Ljava/util/concurrent/PriorityBlockingQueue;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->Bzk:Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->Bzk:Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;

    const-string v1, "\u200bcom.bytedance.sdk.component.JG.pA.Og.ZZv"

    invoke-static {v0, v1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const/4 v0, 0x1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return v0

    :cond_0
    :try_start_2
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final pA(Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;)I
    .locals 12

    const/4 v0, 0x0

    if-nez p1, :cond_1

    if-nez p2, :cond_0

    return v0

    :cond_0
    const/4 p1, -0x1

    return p1

    :cond_1
    if-nez p2, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    invoke-interface {p1}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->ML()B

    move-result v1

    invoke-interface {p2}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->ML()B

    move-result v2

    if-ne v1, v2, :cond_9

    invoke-interface {p1}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->pA()Lcom/bytedance/sdk/component/JG/pA/ZZv/pA/Og;

    move-result-object v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {p1}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->pA()Lcom/bytedance/sdk/component/JG/pA/ZZv/pA/Og;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA/Og;->pA()J

    move-result-wide v4

    invoke-interface {p1}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->pA()Lcom/bytedance/sdk/component/JG/pA/ZZv/pA/Og;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA/Og;->Og()J

    move-result-wide v6

    goto :goto_0

    :cond_3
    move-wide v4, v2

    move-wide v6, v4

    :goto_0
    invoke-interface {p2}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->pA()Lcom/bytedance/sdk/component/JG/pA/ZZv/pA/Og;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p2}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->pA()Lcom/bytedance/sdk/component/JG/pA/ZZv/pA/Og;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA/Og;->pA()J

    move-result-wide v8

    invoke-interface {p2}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->pA()Lcom/bytedance/sdk/component/JG/pA/ZZv/pA/Og;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA/Og;->Og()J

    move-result-wide p1

    goto :goto_1

    :cond_4
    move-wide p1, v2

    move-wide v8, p1

    :goto_1
    cmp-long v1, v4, v2

    if-eqz v1, :cond_8

    cmp-long v1, v8, v2

    if-eqz v1, :cond_8

    sub-long/2addr v4, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    const-wide/32 v10, 0x7fffffff

    cmp-long v1, v8, v10

    if-lez v1, :cond_5

    return v0

    :cond_5
    cmp-long v1, v4, v2

    if-nez v1, :cond_7

    cmp-long v1, v6, v2

    if-eqz v1, :cond_6

    cmp-long v1, p1, v2

    if-eqz v1, :cond_6

    sub-long/2addr v6, p1

    long-to-int p1, v6

    return p1

    :cond_6
    return v0

    :cond_7
    long-to-int p1, v4

    return p1

    :cond_8
    return v0

    :cond_9
    invoke-interface {p1}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->ML()B

    move-result p1

    invoke-interface {p2}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->ML()B

    move-result p2

    sub-int/2addr p1, p2

    return p1
.end method

.method public pA()Ljava/util/concurrent/PriorityBlockingQueue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/PriorityBlockingQueue<",
            "Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->WV:Ljava/util/concurrent/PriorityBlockingQueue;

    return-object v0
.end method

.method public pA(Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->SGo:Landroid/os/Handler;

    return-void
.end method

.method public final pA(Lcom/bytedance/sdk/component/JG/pA/ML;J)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->Bzk:Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;

    if-eqz p1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->ZZv:Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;

    invoke-virtual {v1, p2, p3}, Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;->Og(J)Lorg/json/JSONObject;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/bytedance/sdk/component/JG/pA/ML;->pA(Lorg/json/JSONObject;)Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->pA(Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;Z)V

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;->HSv()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final pA(Lcom/bytedance/sdk/component/JG/pA/ML;Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;)V
    .locals 8

    if-eqz p1, :cond_5

    :try_start_0
    invoke-interface {p1}, Lcom/bytedance/sdk/component/JG/pA/ML;->SD()Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide/16 v0, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->pA()Lcom/bytedance/sdk/component/JG/pA/ZZv/pA/Og;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {p2}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->pA()Lcom/bytedance/sdk/component/JG/pA/ZZv/pA/Og;

    move-result-object p2

    invoke-interface {p2}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA/Og;->Og()J

    move-result-wide v0

    :cond_0
    move-wide v6, v0

    const-wide/16 v0, 0x1

    cmp-long p2, v6, v0

    if-nez p2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->omh:J

    :cond_1
    sget-object p2, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->ZZv:Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/JG/pA/Og/pA/pA;->cFQ()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lcom/bytedance/sdk/component/JG/pA/KZx/Og;->pA(Ljava/util/concurrent/atomic/AtomicLong;I)V

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v2, 0xc8

    cmp-long p2, v0, v2

    if-nez p2, :cond_5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne p2, v0, :cond_4

    invoke-interface {p1}, Lcom/bytedance/sdk/component/JG/pA/ML;->ZZv()Ljava/util/concurrent/Executor;

    move-result-object p2

    if-nez p2, :cond_2

    invoke-interface {p1}, Lcom/bytedance/sdk/component/JG/pA/ML;->ML()Ljava/util/concurrent/Executor;

    move-result-object p2

    :cond_2
    if-eqz p2, :cond_3

    new-instance v0, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv$2;

    const-string v4, "report"

    move-object v2, v0

    move-object v3, p0

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv$2;-><init>(Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;Ljava/lang/String;Lcom/bytedance/sdk/component/JG/pA/ML;J)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0, p1, v6, v7}, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->pA(Lcom/bytedance/sdk/component/JG/pA/ML;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    nop

    :catch_0
    :cond_5
    return-void
.end method

.method public pA(Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;I)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->ZZv()Z

    invoke-static {}, Lcom/bytedance/sdk/component/JG/pA/omh;->SD()Lcom/bytedance/sdk/component/JG/pA/omh;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/JG/pA/omh;->oX()Lcom/bytedance/sdk/component/JG/pA/ML;

    move-result-object p2

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->Bzk:Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2, p1}, Lcom/bytedance/sdk/component/JG/pA/Og/ZZv;->pA(Lcom/bytedance/sdk/component/JG/pA/ML;Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;)V

    invoke-interface {p1}, Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;->ML()B

    move-result p2

    const/4 v1, 0x4

    if-ne p2, v1, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->pA(Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;Z)V

    :cond_1
    return-void
.end method
