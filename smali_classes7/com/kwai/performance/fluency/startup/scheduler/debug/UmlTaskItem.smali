.class public final Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0015\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0018\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004R\u0016\u0010\u0006\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007R\u0016\u0010\u0008\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0007R\u0016\u0010\t\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0007R\u0016\u0010\n\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0007R\u0016\u0010\u000c\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0016\u0010\u000f\u001a\u00020\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0012\u001a\u00020\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0014\u001a\u00020\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0013R\u0019\u0010\u0015\u001a\u00020\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0004\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;",
        "",
        "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
        "wakeupTask",
        "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
        "",
        "baseTime",
        "J",
        "startTime",
        "awaitTime",
        "endTime",
        "",
        "threadName",
        "Ljava/lang/String;",
        "",
        "scheduledIndex",
        "I",
        "",
        "isCircleDependency",
        "Z",
        "isForceStart",
        "task",
        "getTask",
        "()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
        "<init>",
        "(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)V",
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
.field public awaitTime:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public baseTime:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public endTime:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public isCircleDependency:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public isForceStart:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public scheduledIndex:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public startTime:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final task:Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public threadName:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public wakeupTask:Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)V
    .locals 1
    .param p1    # Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->task:Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->threadName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getTask()Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlTaskItem;->task:Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    return-object v0
.end method
