.class public final Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor$mLoopRunnable$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor$mLoopRunnable$1;->this$0:Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor$mLoopRunnable$1;->this$0:Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor$LoopState$Terminate;->INSTANCE:Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor$LoopState$Terminate;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor$mLoopRunnable$1;->this$0:Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;->access$setMIsLoopStopped$p(Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor$mLoopRunnable$1;->this$0:Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;

    invoke-static {v0}, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;->access$getMIsLoopStopped$p(Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor$mLoopRunnable$1;->this$0:Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;

    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;->getLoopHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor$mLoopRunnable$1;->this$0:Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;

    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;->getLoopHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor$mLoopRunnable$1;->this$0:Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;

    invoke-virtual {v1}, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;->getLoopInterval()J

    move-result-wide v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
