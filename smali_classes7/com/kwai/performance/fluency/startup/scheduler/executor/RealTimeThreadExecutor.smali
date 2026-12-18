.class public final Lcom/kwai/performance/fluency/startup/scheduler/executor/RealTimeThreadExecutor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/performance/fluency/startup/scheduler/executor/TaskExecutor;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R%\u0010\u000c\u001a\n \u0007*\u0004\u0018\u00010\u00060\u00068B@\u0002X\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/kwai/performance/fluency/startup/scheduler/executor/RealTimeThreadExecutor;",
        "Lcom/kwai/performance/fluency/startup/scheduler/executor/TaskExecutor;",
        "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
        "task",
        "",
        "execute",
        "Ljava/util/concurrent/ExecutorService;",
        "kotlin.jvm.PlatformType",
        "mExecutor$delegate",
        "Lndc;",
        "getMExecutor",
        "()Ljava/util/concurrent/ExecutorService;",
        "mExecutor",
        "<init>",
        "()V",
        "com.kwai.performance.fluency-startup-scheduler"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/executor/RealTimeThreadExecutor;

.field public static final mExecutor$delegate:Lndc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/startup/scheduler/executor/RealTimeThreadExecutor;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/startup/scheduler/executor/RealTimeThreadExecutor;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/startup/scheduler/executor/RealTimeThreadExecutor;->INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/executor/RealTimeThreadExecutor;

    sget-object v0, Lcom/kwai/performance/fluency/startup/scheduler/executor/RealTimeThreadExecutor$mExecutor$2;->INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/executor/RealTimeThreadExecutor$mExecutor$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/performance/fluency/startup/scheduler/executor/RealTimeThreadExecutor;->mExecutor$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public execute(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)V
    .locals 1
    .param p1    # Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->setScheduledThread$com_kwai_performance_fluency_startup_scheduler(I)V

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/executor/RealTimeThreadExecutor;->getMExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getMExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 1

    sget-object v0, Lcom/kwai/performance/fluency/startup/scheduler/executor/RealTimeThreadExecutor;->mExecutor$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method
