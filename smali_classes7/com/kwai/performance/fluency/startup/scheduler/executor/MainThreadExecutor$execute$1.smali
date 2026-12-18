.class public final Lcom/kwai/performance/fluency/startup/scheduler/executor/MainThreadExecutor$execute$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/startup/scheduler/executor/MainThreadExecutor;->execute(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)V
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
        "\u0000\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "",
        "queueIdle",
        "()Z",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic $task:Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/startup/scheduler/executor/MainThreadExecutor$execute$1;->$task:Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 2

    sget-object v0, Lcom/kwai/performance/fluency/startup/scheduler/executor/MainThreadExecutor;->INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/executor/MainThreadExecutor;

    iget-object v1, p0, Lcom/kwai/performance/fluency/startup/scheduler/executor/MainThreadExecutor$execute$1;->$task:Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    invoke-static {v0, v1}, Lcom/kwai/performance/fluency/startup/scheduler/executor/MainThreadExecutor;->access$executeInternal(Lcom/kwai/performance/fluency/startup/scheduler/executor/MainThreadExecutor;Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)V

    const/4 v0, 0x0

    return v0
.end method
