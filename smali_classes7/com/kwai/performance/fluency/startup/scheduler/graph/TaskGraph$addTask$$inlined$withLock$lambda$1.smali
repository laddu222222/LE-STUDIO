.class public final Lcom/kwai/performance/fluency/startup/scheduler/graph/TaskGraph$addTask$$inlined$withLock$lambda$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask$OnStateChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/startup/scheduler/graph/TaskGraph;->addTask(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006\u00b8\u0006\u0000"
    }
    d2 = {
        "com/kwai/performance/fluency/startup/scheduler/graph/TaskGraph$addTask$1$1",
        "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask$OnStateChangedListener;",
        "",
        "state",
        "",
        "onStateChanged",
        "com.kwai.performance.fluency-startup-scheduler"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic $countDownLatch$inlined:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic $syncExecute$inlined:Z

.field public final synthetic $task$inlined:Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;ZLjava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/startup/scheduler/graph/TaskGraph$addTask$$inlined$withLock$lambda$1;->$task$inlined:Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    iput-boolean p2, p0, Lcom/kwai/performance/fluency/startup/scheduler/graph/TaskGraph$addTask$$inlined$withLock$lambda$1;->$syncExecute$inlined:Z

    iput-object p3, p0, Lcom/kwai/performance/fluency/startup/scheduler/graph/TaskGraph$addTask$$inlined$withLock$lambda$1;->$countDownLatch$inlined:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStateChanged(I)V
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/kwai/performance/fluency/startup/scheduler/graph/TaskGraph$addTask$$inlined$withLock$lambda$1;->$countDownLatch$inlined:Ljava/util/concurrent/CountDownLatch;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return-void
.end method
