.class public Lcom/bytedance/sdk/component/omh/pA$pA;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/omh/pA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "pA"
.end annotation


# instance fields
.field public Bzk:I

.field public JG:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public KZx:J

.field public ML:I

.field public Og:I

.field public SD:Ljava/util/concurrent/ThreadFactory;

.field public ZZv:Ljava/util/concurrent/TimeUnit;

.field public omh:Ljava/util/concurrent/RejectedExecutionHandler;

.field public pA:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "io"

    iput-object v0, p0, Lcom/bytedance/sdk/component/omh/pA$pA;->pA:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/component/omh/pA$pA;->Og:I

    const-wide/16 v0, 0x1e

    iput-wide v0, p0, Lcom/bytedance/sdk/component/omh/pA$pA;->KZx:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iput-object v0, p0, Lcom/bytedance/sdk/component/omh/pA$pA;->ZZv:Ljava/util/concurrent/TimeUnit;

    const v0, 0x7fffffff

    iput v0, p0, Lcom/bytedance/sdk/component/omh/pA$pA;->ML:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/component/omh/pA$pA;->JG:Ljava/util/concurrent/BlockingQueue;

    iput-object v0, p0, Lcom/bytedance/sdk/component/omh/pA$pA;->SD:Ljava/util/concurrent/ThreadFactory;

    const/4 v0, 0x5

    iput v0, p0, Lcom/bytedance/sdk/component/omh/pA$pA;->Bzk:I

    return-void
.end method


# virtual methods
.method public Og(I)Lcom/bytedance/sdk/component/omh/pA$pA;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/omh/pA$pA;->Bzk:I

    return-object p0
.end method

.method public pA(I)Lcom/bytedance/sdk/component/omh/pA$pA;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/omh/pA$pA;->Og:I

    return-object p0
.end method

.method public pA(J)Lcom/bytedance/sdk/component/omh/pA$pA;
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/component/omh/pA$pA;->KZx:J

    return-object p0
.end method

.method public pA(Ljava/lang/String;)Lcom/bytedance/sdk/component/omh/pA$pA;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/omh/pA$pA;->pA:Ljava/lang/String;

    return-object p0
.end method

.method public pA(Ljava/util/concurrent/BlockingQueue;)Lcom/bytedance/sdk/component/omh/pA$pA;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;)",
            "Lcom/bytedance/sdk/component/omh/pA$pA;"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/component/omh/pA$pA;->JG:Ljava/util/concurrent/BlockingQueue;

    return-object p0
.end method

.method public pA(Ljava/util/concurrent/RejectedExecutionHandler;)Lcom/bytedance/sdk/component/omh/pA$pA;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/omh/pA$pA;->omh:Ljava/util/concurrent/RejectedExecutionHandler;

    return-object p0
.end method

.method public pA(Ljava/util/concurrent/ThreadFactory;)Lcom/bytedance/sdk/component/omh/pA$pA;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/omh/pA$pA;->SD:Ljava/util/concurrent/ThreadFactory;

    return-object p0
.end method

.method public pA(Ljava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/omh/pA$pA;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/omh/pA$pA;->ZZv:Ljava/util/concurrent/TimeUnit;

    return-object p0
.end method

.method public pA()Lcom/bytedance/sdk/component/omh/pA;
    .locals 11

    iget-object v0, p0, Lcom/bytedance/sdk/component/omh/pA$pA;->SD:Ljava/util/concurrent/ThreadFactory;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/omh/ML;->pA()Lcom/bytedance/sdk/component/omh/SGo;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/sdk/component/omh/pA$pA;->Bzk:I

    iget-object v2, p0, Lcom/bytedance/sdk/component/omh/pA$pA;->pA:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/bytedance/sdk/component/omh/SGo;->createThreadFactory(ILjava/lang/String;)Lcom/bytedance/sdk/component/omh/Bzk;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/omh/pA$pA;->SD:Ljava/util/concurrent/ThreadFactory;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/omh/pA$pA;->omh:Ljava/util/concurrent/RejectedExecutionHandler;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/component/omh/JG;->omh()Ljava/util/concurrent/RejectedExecutionHandler;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/omh/pA$pA;->omh:Ljava/util/concurrent/RejectedExecutionHandler;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/omh/pA$pA;->JG:Ljava/util/concurrent/BlockingQueue;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/omh/pA$pA;->JG:Ljava/util/concurrent/BlockingQueue;

    :cond_2
    new-instance v0, Lcom/bytedance/sdk/component/omh/pA;

    iget-object v2, p0, Lcom/bytedance/sdk/component/omh/pA$pA;->pA:Ljava/lang/String;

    iget v3, p0, Lcom/bytedance/sdk/component/omh/pA$pA;->Og:I

    iget v4, p0, Lcom/bytedance/sdk/component/omh/pA$pA;->ML:I

    iget-wide v5, p0, Lcom/bytedance/sdk/component/omh/pA$pA;->KZx:J

    iget-object v7, p0, Lcom/bytedance/sdk/component/omh/pA$pA;->ZZv:Ljava/util/concurrent/TimeUnit;

    iget-object v8, p0, Lcom/bytedance/sdk/component/omh/pA$pA;->JG:Ljava/util/concurrent/BlockingQueue;

    iget-object v9, p0, Lcom/bytedance/sdk/component/omh/pA$pA;->SD:Ljava/util/concurrent/ThreadFactory;

    iget-object v10, p0, Lcom/bytedance/sdk/component/omh/pA$pA;->omh:Ljava/util/concurrent/RejectedExecutionHandler;

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lcom/bytedance/sdk/component/omh/pA;-><init>(Ljava/lang/String;IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    return-object v0
.end method
