.class public final Lcom/kwai/performance/fluency/startup/scheduler/cheker/TaskCheckerManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/performance/fluency/startup/scheduler/cheker/TaskChecker;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0016\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/kwai/performance/fluency/startup/scheduler/cheker/TaskCheckerManager;",
        "Lcom/kwai/performance/fluency/startup/scheduler/cheker/TaskChecker;",
        "",
        "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
        "tasks",
        "",
        "check",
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
.field public static final INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/cheker/TaskCheckerManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/startup/scheduler/cheker/TaskCheckerManager;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/startup/scheduler/cheker/TaskCheckerManager;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/startup/scheduler/cheker/TaskCheckerManager;->INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/cheker/TaskCheckerManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public check(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;)V"
        }
    .end annotation

    const-string v0, "tasks"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/kwai/performance/fluency/startup/scheduler/cheker/TaskChecker;

    new-instance v1, Lcom/kwai/performance/fluency/startup/scheduler/cheker/SameTaskChecker;

    invoke-direct {v1}, Lcom/kwai/performance/fluency/startup/scheduler/cheker/SameTaskChecker;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/kwai/performance/fluency/startup/scheduler/cheker/MissedTaskChecker;

    invoke-direct {v1}, Lcom/kwai/performance/fluency/startup/scheduler/cheker/MissedTaskChecker;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lcom/kwai/performance/fluency/startup/scheduler/cheker/TopologicalSortTaskChecker;

    invoke-direct {v1}, Lcom/kwai/performance/fluency/startup/scheduler/cheker/TopologicalSortTaskChecker;-><init>()V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lcom/kwai/performance/fluency/startup/scheduler/cheker/TimeoutTaskChecker;

    invoke-direct {v1}, Lcom/kwai/performance/fluency/startup/scheduler/cheker/TimeoutTaskChecker;-><init>()V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Lcom/kwai/performance/fluency/startup/scheduler/cheker/ExceptionTaskChecker;

    invoke-direct {v1}, Lcom/kwai/performance/fluency/startup/scheduler/cheker/ExceptionTaskChecker;-><init>()V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/performance/fluency/startup/scheduler/cheker/TaskChecker;

    invoke-interface {v1, p1}, Lcom/kwai/performance/fluency/startup/scheduler/cheker/TaskChecker;->check(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method
