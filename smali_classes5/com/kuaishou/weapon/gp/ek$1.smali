.class public final Lcom/kuaishou/weapon/gp/ek$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/RejectedExecutionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/weapon/gp/ek;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/weapon/gp/ek;


# direct methods
.method public constructor <init>(Lcom/kuaishou/weapon/gp/ek;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/ek$1;->a:Lcom/kuaishou/weapon/gp/ek;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final rejectedExecution(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 2

    instance-of p2, p1, Lcom/kuaishou/weapon/gp/ei;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/kuaishou/weapon/gp/ek$1;->a:Lcom/kuaishou/weapon/gp/ek;

    check-cast p1, Lcom/kuaishou/weapon/gp/ei;

    if-eqz p1, :cond_1

    :try_start_0
    iget-object v0, p2, Lcom/kuaishou/weapon/gp/ek;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p2, p2, Lcom/kuaishou/weapon/gp/ek;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p2, Lcom/kuaishou/weapon/gp/ek;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->size()I

    move-result v0

    const/16 v1, 0x14

    if-ge v0, v1, :cond_1

    iget-object p2, p2, Lcom/kuaishou/weapon/gp/ek;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method
