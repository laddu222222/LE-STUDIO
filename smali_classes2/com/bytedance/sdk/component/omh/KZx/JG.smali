.class public Lcom/bytedance/sdk/component/omh/KZx/JG;
.super Ljava/util/concurrent/ThreadPoolExecutor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/omh/KZx/JG$pA;
    }
.end annotation


# instance fields
.field public JG:I

.field public KZx:I

.field public ML:I

.field public Og:I

.field public SD:Z

.field public ZZv:I

.field public omh:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/omh/KZx/pA/pA;",
            ">;"
        }
    .end annotation
.end field

.field public final pA:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/omh/KZx/JG$pA;)V
    .locals 8

    invoke-static {p1}, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->pA(Lcom/bytedance/sdk/component/omh/KZx/JG$pA;)I

    move-result v1

    invoke-static {p1}, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->Og(Lcom/bytedance/sdk/component/omh/KZx/JG$pA;)J

    move-result-wide v3

    invoke-static {p1}, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->KZx(Lcom/bytedance/sdk/component/omh/KZx/JG$pA;)Ljava/util/concurrent/TimeUnit;

    move-result-object v5

    invoke-static {p1}, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->ZZv(Lcom/bytedance/sdk/component/omh/KZx/JG$pA;)Ljava/util/concurrent/BlockingQueue;

    move-result-object v6

    invoke-static {p1}, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->ML(Lcom/bytedance/sdk/component/omh/KZx/JG$pA;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v0

    const-string v2, "\u200bcom.bytedance.sdk.component.omh.KZx.JG"

    invoke-static {v0, v2}, Lblf;->b(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v7

    const v2, 0x7fffffff

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/omh/KZx/JG;->SD:Z

    invoke-static {p1}, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->JG(Lcom/bytedance/sdk/component/omh/KZx/JG$pA;)Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->pA(Lcom/bytedance/sdk/component/omh/KZx/JG$pA;)I

    invoke-static {p1}, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->SD(Lcom/bytedance/sdk/component/omh/KZx/JG$pA;)I

    invoke-static {p1}, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->Og(Lcom/bytedance/sdk/component/omh/KZx/JG$pA;)J

    invoke-static {p1}, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->omh(Lcom/bytedance/sdk/component/omh/KZx/JG$pA;)I

    invoke-static {p1}, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->Bzk(Lcom/bytedance/sdk/component/omh/KZx/JG$pA;)I

    invoke-static {p1}, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->SGo(Lcom/bytedance/sdk/component/omh/KZx/JG$pA;)Z

    invoke-static {p1}, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->ZZv(Lcom/bytedance/sdk/component/omh/KZx/JG$pA;)Ljava/util/concurrent/BlockingQueue;

    invoke-static {p1}, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->JG(Lcom/bytedance/sdk/component/omh/KZx/JG$pA;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/omh/KZx/JG;->pA:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->pA(Lcom/bytedance/sdk/component/omh/KZx/JG$pA;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/omh/KZx/JG;->ZZv:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->SD(Lcom/bytedance/sdk/component/omh/KZx/JG$pA;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/omh/KZx/JG;->ML:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->omh(Lcom/bytedance/sdk/component/omh/KZx/JG$pA;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/omh/KZx/JG;->JG:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->BSW(Lcom/bytedance/sdk/component/omh/KZx/JG$pA;)Z

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    invoke-static {p1}, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->WV(Lcom/bytedance/sdk/component/omh/KZx/JG$pA;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/omh/KZx/JG;->Og:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->Bzk(Lcom/bytedance/sdk/component/omh/KZx/JG$pA;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/omh/KZx/JG;->KZx:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->SGo(Lcom/bytedance/sdk/component/omh/KZx/JG$pA;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/omh/KZx/JG;->SD:Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/omh/KZx/JG;->SD()Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/bytedance/sdk/component/omh/KZx/JG;->KZx:I

    add-int/lit8 v5, p1, 0x4

    new-instance p1, Lcom/bytedance/sdk/component/omh/KZx/JG$1;

    const/high16 v3, 0x3f400000    # 0.75f

    const/4 v4, 0x1

    move-object v0, p1

    move-object v1, p0

    move v2, v5

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/component/omh/KZx/JG$1;-><init>(Lcom/bytedance/sdk/component/omh/KZx/JG;IFZI)V

    iput-object p1, p0, Lcom/bytedance/sdk/component/omh/KZx/JG;->omh:Ljava/util/LinkedHashMap;

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/component/omh/KZx/JG$pA;Lcom/bytedance/sdk/component/omh/KZx/JG$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/omh/KZx/JG;-><init>(Lcom/bytedance/sdk/component/omh/KZx/JG$pA;)V

    return-void
.end method


# virtual methods
.method public final JG()V
    .locals 4

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getCompletedTaskCount()J

    move-result-wide v0

    iget v2, p0, Lcom/bytedance/sdk/component/omh/KZx/JG;->Og:I

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/component/omh/KZx/KZx;->pA()Lcom/bytedance/sdk/component/omh/KZx/ML;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/component/omh/KZx/ML;->pA(Lcom/bytedance/sdk/component/omh/KZx/JG;)V

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/component/omh/KZx/JG;->Og:I

    :cond_1
    return-void
.end method

.method public KZx()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/omh/KZx/JG;->SD:Z

    return v0
.end method

.method public final ML()V
    .locals 2

    :try_start_0
    iget v0, p0, Lcom/bytedance/sdk/component/omh/KZx/JG;->ZZv:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    move-result v0

    iget v1, p0, Lcom/bytedance/sdk/component/omh/KZx/JG;->ZZv:I

    if-le v0, v1, :cond_1

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->size()I

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/bytedance/sdk/component/omh/KZx/JG;->ZZv:I

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public Og()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/omh/KZx/JG;->pA:Ljava/lang/String;

    return-object v0
.end method

.method public final SD()Z
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/omh/KZx/JG;->Og:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ZZv()V
    .locals 3

    :try_start_0
    iget v0, p0, Lcom/bytedance/sdk/component/omh/KZx/JG;->ZZv:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    move-result v0

    iget v1, p0, Lcom/bytedance/sdk/component/omh/KZx/JG;->ML:I

    if-ge v0, v1, :cond_1

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->size()I

    move-result v0

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getActiveCount()I

    move-result v1

    iget v2, p0, Lcom/bytedance/sdk/component/omh/KZx/JG;->ZZv:I

    if-lt v1, v2, :cond_1

    iget v1, p0, Lcom/bytedance/sdk/component/omh/KZx/JG;->JG:I

    if-lt v0, v1, :cond_1

    iget v0, p0, Lcom/bytedance/sdk/component/omh/KZx/JG;->ML:I

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public afterExecute(Ljava/lang/Runnable;Ljava/lang/Throwable;)V
    .locals 4

    instance-of v0, p1, Lcom/bytedance/sdk/component/omh/KZx/Og;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/bytedance/sdk/component/omh/KZx/Og;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/bytedance/sdk/component/omh/KZx/Og;->KZx(J)V

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/omh/KZx/JG;->SD()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/component/omh/KZx/JG;->omh:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/bytedance/sdk/component/omh/KZx/Og;

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/omh/KZx/JG;->pA(Lcom/bytedance/sdk/component/omh/KZx/Og;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/omh/KZx/JG;->JG()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PAGThreadPoolExecutor"

    invoke-static {v2, v1}, Lcom/bytedance/sdk/component/utils/WV;->pA(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-super {p0, p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->afterExecute(Ljava/lang/Runnable;Ljava/lang/Throwable;)V

    if-eqz v0, :cond_1

    check-cast p1, Lcom/bytedance/sdk/component/omh/KZx/Og;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/omh/KZx/Og;->Og()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/omh/KZx/Og;->pA()I

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/omh/KZx/Og;->KZx()J

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/omh/KZx/Og;->ZZv()J

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/omh/KZx/Og;->ML()J

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/omh/KZx/JG;->ML()V

    return-void
.end method

.method public beforeExecute(Ljava/lang/Thread;Ljava/lang/Runnable;)V
    .locals 3

    instance-of v0, p2, Lcom/bytedance/sdk/component/omh/KZx/Og;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/bytedance/sdk/component/omh/KZx/Og;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/component/omh/KZx/Og;->Og(J)V

    :cond_0
    invoke-super {p0, p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->beforeExecute(Ljava/lang/Thread;Ljava/lang/Runnable;)V

    return-void
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 3

    instance-of v0, p1, Lcom/bytedance/sdk/component/omh/KZx/Og;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/component/omh/KZx/JG$3;

    const-string v1, "unknown"

    invoke-direct {v0, p0, v1, p1}, Lcom/bytedance/sdk/component/omh/KZx/JG$3;-><init>(Lcom/bytedance/sdk/component/omh/KZx/JG;Ljava/lang/String;Ljava/lang/Runnable;)V

    move-object p1, v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/omh/KZx/JG;->pA:Ljava/lang/String;

    const-string v1, "cache"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/component/omh/KZx/JG;->pA:Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/sdk/component/omh/KZx/ZZv;->pA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/component/omh/KZx/KZx;->Og()Lcom/bytedance/sdk/component/omh/KZx/pA;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/bytedance/sdk/component/omh/KZx/Og;

    invoke-interface {v0, p0, v1}, Lcom/bytedance/sdk/component/omh/KZx/pA;->pA(Lcom/bytedance/sdk/component/omh/KZx/JG;Lcom/bytedance/sdk/component/omh/KZx/Og;)V

    :cond_1
    move-object v0, p1

    check-cast v0, Lcom/bytedance/sdk/component/omh/KZx/Og;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/component/omh/KZx/Og;->pA(J)V

    :try_start_0
    invoke-super {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/omh/KZx/JG;->ZZv()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/component/omh/KZx/JG;->pA(Ljava/lang/Runnable;Ljava/lang/Throwable;)V

    return-void
.end method

.method public pA()Ljava/util/LinkedHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/omh/KZx/pA/pA;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/omh/KZx/JG;->omh:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public pA(Lcom/bytedance/sdk/component/omh/KZx/JG$pA;)V
    .locals 2

    :try_start_0
    invoke-static {p1}, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->pA(Lcom/bytedance/sdk/component/omh/KZx/JG$pA;)I

    move-result v0

    if-ltz v0, :cond_0

    iget v0, p0, Lcom/bytedance/sdk/component/omh/KZx/JG;->ZZv:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->pA(Lcom/bytedance/sdk/component/omh/KZx/JG$pA;)I

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-static {p1}, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->pA(Lcom/bytedance/sdk/component/omh/KZx/JG$pA;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/omh/KZx/JG;->ZZv:I

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V

    :cond_0
    invoke-static {p1}, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->SD(Lcom/bytedance/sdk/component/omh/KZx/JG$pA;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/omh/KZx/JG;->ML:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->omh(Lcom/bytedance/sdk/component/omh/KZx/JG$pA;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/omh/KZx/JG;->JG:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->BSW(Lcom/bytedance/sdk/component/omh/KZx/JG$pA;)Z

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    invoke-static {p1}, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->WV(Lcom/bytedance/sdk/component/omh/KZx/JG$pA;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/omh/KZx/JG;->Og:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->Bzk(Lcom/bytedance/sdk/component/omh/KZx/JG$pA;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/omh/KZx/JG;->KZx:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->SGo(Lcom/bytedance/sdk/component/omh/KZx/JG$pA;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/omh/KZx/JG;->SD:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PAGThreadPoolExecutor"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/WV;->pA(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {p1}, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->JG(Lcom/bytedance/sdk/component/omh/KZx/JG$pA;)Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->pA(Lcom/bytedance/sdk/component/omh/KZx/JG$pA;)I

    invoke-static {p1}, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->SD(Lcom/bytedance/sdk/component/omh/KZx/JG$pA;)I

    invoke-static {p1}, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->Og(Lcom/bytedance/sdk/component/omh/KZx/JG$pA;)J

    invoke-static {p1}, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->omh(Lcom/bytedance/sdk/component/omh/KZx/JG$pA;)I

    invoke-static {p1}, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->Bzk(Lcom/bytedance/sdk/component/omh/KZx/JG$pA;)I

    invoke-static {p1}, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->SGo(Lcom/bytedance/sdk/component/omh/KZx/JG$pA;)Z

    invoke-static {p1}, Lcom/bytedance/sdk/component/omh/KZx/JG$pA;->ZZv(Lcom/bytedance/sdk/component/omh/KZx/JG$pA;)Ljava/util/concurrent/BlockingQueue;

    return-void
.end method

.method public final pA(Lcom/bytedance/sdk/component/omh/KZx/Og;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/omh/KZx/JG;->omh:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/omh/KZx/Og;->Og()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/omh/KZx/pA/pA;

    if-nez v1, :cond_1

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/omh/KZx/Og;->Og()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/omh/KZx/pA/pA;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/sdk/component/omh/KZx/pA/pA;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/omh/KZx/pA/pA;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/omh/KZx/Og;->Og()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/component/omh/KZx/pA/pA;->pA(Lcom/bytedance/sdk/component/omh/KZx/Og;)V

    :cond_2
    return-void
.end method

.method public final pA(Ljava/lang/Runnable;Ljava/lang/Throwable;)V
    .locals 1

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne p2, v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/component/omh/KZx/KZx;->KZx()Landroid/os/Handler;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "PAGThreadPoolExecutor"

    const-string v0, "try exc failed"

    invoke-static {p2, v0, p1}, Lcom/bytedance/sdk/component/utils/WV;->pA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public shutdown()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/omh/KZx/JG;->pA:Ljava/lang/String;

    const-string v1, "aidl"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    return-void
.end method

.method public shutdownNow()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/omh/KZx/JG;->pA:Ljava/lang/String;

    const-string v1, "aidl"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            ")",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->newTaskFor(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/RunnableFuture;

    move-result-object v0

    const/4 v1, 0x6

    instance-of v2, p1, Lcom/bytedance/sdk/component/omh/KZx/Og;

    if-eqz v2, :cond_0

    check-cast p1, Lcom/bytedance/sdk/component/omh/KZx/Og;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/omh/KZx/Og;->pA()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/omh/KZx/Og;->Og()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    if-eqz v1, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    :cond_2
    new-instance v2, Lcom/bytedance/sdk/component/omh/KZx/JG$2;

    invoke-direct {v2, p0, v1, p1, v0}, Lcom/bytedance/sdk/component/omh/KZx/JG$2;-><init>(Lcom/bytedance/sdk/component/omh/KZx/JG;ILjava/lang/String;Ljava/util/concurrent/RunnableFuture;)V

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/component/omh/KZx/JG;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method
