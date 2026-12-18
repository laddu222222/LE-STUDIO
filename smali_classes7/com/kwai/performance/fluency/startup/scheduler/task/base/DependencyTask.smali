.class public abstract Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/performance/fluency/startup/scheduler/task/base/Task;
.implements Lcom/kwai/performance/fluency/startup/scheduler/task/base/Dependency;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask$TaskState;,
        Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask$ScheduledThread;,
        Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask$OnStateChangedListener;,
        Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/performance/fluency/startup/scheduler/task/base/Task;",
        "Lcom/kwai/performance/fluency/startup/scheduler/task/base/Dependency;",
        "Ljava/lang/Comparable<",
        "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000f\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\r\n\u0002\u0010!\n\u0002\u0008\u0014\u0008&\u0018\u0000 G2\u00020\u00012\u00020\u00022\u0008\u0012\u0004\u0012\u00020\u00000\u0003:\u0004GHIJB\u0007\u00a2\u0006\u0004\u0008F\u0010 J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016J\u0011\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0000H\u0096\u0002J\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0000H\u0016J\u0018\u0010\u000e\u001a\u00020\u00042\u000e\u0010\r\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00000\u000cH\u0016J\u0010\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000fH\u0016J\u0008\u0010\u0012\u001a\u00020\u0004H&J\u0008\u0010\u0013\u001a\u00020\u0004H\u0016J\u000e\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0014J\u000e\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0014R0\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u00088\u0006@@X\u0086\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0019\u0010\u001a\u0012\u0004\u0008\u001f\u0010 \u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR0\u0010\"\u001a\u00020\u00082\u0006\u0010!\u001a\u00020\u00088\u0006@@X\u0086\u000e\u00a2\u0006\u0018\n\u0004\u0008\"\u0010\u001a\u0012\u0004\u0008%\u0010 \u001a\u0004\u0008#\u0010\u001c\"\u0004\u0008$\u0010\u001eR\u0016\u0010\'\u001a\u00020&8\u0006@\u0007X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R*\u0010*\u001a\u00020)2\u0006\u0010!\u001a\u00020)8\u0006@@X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R*\u00100\u001a\u00020)2\u0006\u0010!\u001a\u00020)8\u0006@@X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00080\u0010+\u001a\u0004\u00081\u0010-\"\u0004\u00082\u0010/R*\u00103\u001a\u00020)2\u0006\u0010!\u001a\u00020)8\u0006@@X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00083\u0010+\u001a\u0004\u00084\u0010-\"\u0004\u00085\u0010/R\u0016\u00106\u001a\u00020&8\u0000@\u0001X\u0081\u0004\u00a2\u0006\u0006\n\u0004\u00086\u0010(R\u001c\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u0000078\u0000@\u0001X\u0081\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u001c\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u0014078\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u00109R#\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\u0000078@@\u0000X\u0080\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>R+\u0010B\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00000\u000c078@@\u0000X\u0080\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008@\u0010<\u001a\u0004\u0008A\u0010>R#\u0010E\u001a\u0008\u0012\u0004\u0012\u00020\u000f078@@\u0000X\u0080\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008C\u0010<\u001a\u0004\u0008D\u0010>\u00a8\u0006K"
    }
    d2 = {
        "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
        "Lcom/kwai/performance/fluency/startup/scheduler/task/base/Task;",
        "Lcom/kwai/performance/fluency/startup/scheduler/task/base/Dependency;",
        "",
        "",
        "doExecute",
        "run",
        "other",
        "",
        "compareTo",
        "dependencyTask",
        "addDependency",
        "Ljava/lang/Class;",
        "dependencyClass",
        "addDependencyClass",
        "Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;",
        "barrierTask",
        "addBarrier",
        "execute",
        "companionExecute",
        "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask$OnStateChangedListener;",
        "listener",
        "registerOnStateChangedListener",
        "unregisterOnStateChangedListener",
        "value",
        "currentState",
        "I",
        "getCurrentState",
        "()I",
        "setCurrentState$com_kwai_performance_fluency_startup_scheduler",
        "(I)V",
        "currentState$annotations",
        "()V",
        "<set-?>",
        "scheduledThread",
        "getScheduledThread",
        "setScheduledThread$com_kwai_performance_fluency_startup_scheduler",
        "scheduledThread$annotations",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "scheduledTimes",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "",
        "wallTimeCost",
        "J",
        "getWallTimeCost",
        "()J",
        "setWallTimeCost$com_kwai_performance_fluency_startup_scheduler",
        "(J)V",
        "cpuTimeCost",
        "getCpuTimeCost",
        "setCpuTimeCost$com_kwai_performance_fluency_startup_scheduler",
        "startTimestamp",
        "getStartTimestamp",
        "setStartTimestamp$com_kwai_performance_fluency_startup_scheduler",
        "inDegree",
        "",
        "reverseDependencyTasks",
        "Ljava/util/List;",
        "mOnStateChangedListeners",
        "dependencyTasks$delegate",
        "Lndc;",
        "getDependencyTasks$com_kwai_performance_fluency_startup_scheduler",
        "()Ljava/util/List;",
        "dependencyTasks",
        "dependencyTaskClasses$delegate",
        "getDependencyTaskClasses$com_kwai_performance_fluency_startup_scheduler",
        "dependencyTaskClasses",
        "barrierTasks$delegate",
        "getBarrierTasks$com_kwai_performance_fluency_startup_scheduler",
        "barrierTasks",
        "<init>",
        "Companion",
        "OnStateChangedListener",
        "ScheduledThread",
        "TaskState",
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
.field public static final Companion:Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask$Companion;

.field public static final TAG:Ljava/lang/String; = "DependencyTask"


# instance fields
.field public final barrierTasks$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile cpuTimeCost:J

.field public volatile currentState:I

.field public final dependencyTaskClasses$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final dependencyTasks$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final inDegree:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mOnStateChangedListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask$OnStateChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field public final reverseDependencyTasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile scheduledThread:I

.field public final scheduledTimes:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile startTimestamp:J

.field public volatile wallTimeCost:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->Companion:Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->scheduledThread:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->scheduledTimes:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->inDegree:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->reverseDependencyTasks:Ljava/util/List;

    new-instance v0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask$dependencyTasks$2;

    invoke-direct {v0, p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask$dependencyTasks$2;-><init>(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->dependencyTasks$delegate:Lndc;

    new-instance v0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask$dependencyTaskClasses$2;

    invoke-direct {v0, p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask$dependencyTaskClasses$2;-><init>(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->dependencyTaskClasses$delegate:Lndc;

    new-instance v0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask$barrierTasks$2;

    invoke-direct {v0, p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask$barrierTasks$2;-><init>(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->barrierTasks$delegate:Lndc;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->mOnStateChangedListeners:Ljava/util/List;

    return-void
.end method

.method public static synthetic currentState$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic scheduledThread$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public addBarrier(Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;)V
    .locals 1
    .param p1    # Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "barrierTask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getBarrierTasks$com_kwai_performance_fluency_startup_scheduler()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addDependency(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)V
    .locals 1
    .param p1    # Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dependencyTask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getDependencyTasks$com_kwai_performance_fluency_startup_scheduler()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addDependencyClass(Ljava/lang/Class;)V
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dependencyClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getDependencyTaskClasses$com_kwai_performance_fluency_startup_scheduler()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public barriers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/Dependency$DefaultImpls;->barriers(Lcom/kwai/performance/fluency/startup/scheduler/task/base/Dependency;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public companionExecute()V
    .locals 0

    return-void
.end method

.method public compareTo(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)I
    .locals 4
    .param p1    # Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->priority()I

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->priority()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->priority()I

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->priority()I

    move-result p1

    if-le v0, p1, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    return v2

    :cond_1
    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->reverseDependencyTasks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p1, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->reverseDependencyTasks:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->reverseDependencyTasks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object p1, p1, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->reverseDependencyTasks:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le v0, p1, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    return v2

    :cond_3
    sget-object v0, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser;->INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser;

    invoke-virtual {v0, p0, p1}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser;->compare(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->compareTo(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)I

    move-result p1

    return p1
.end method

.method public dependencies()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/Dependency$DefaultImpls;->dependencies(Lcom/kwai/performance/fluency/startup/scheduler/task/base/Dependency;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public dependencyClasses()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "use dependencies()"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/Dependency$DefaultImpls;->dependencyClasses(Lcom/kwai/performance/fluency/startup/scheduler/task/base/Dependency;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final doExecute()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->execute()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->companionExecute()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->executeExceptionHandler:Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler$ExceptionHandler;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler$ExceptionHandler;->handleException(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :cond_0
    throw v0
.end method

.method public abstract execute()V
.end method

.method public final getBarrierTasks$com_kwai_performance_fluency_startup_scheduler()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->barrierTasks$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getCpuTimeCost()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->cpuTimeCost:J

    return-wide v0
.end method

.method public final getCurrentState()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->currentState:I

    return v0
.end method

.method public final getDependencyTaskClasses$com_kwai_performance_fluency_startup_scheduler()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->dependencyTaskClasses$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getDependencyTasks$com_kwai_performance_fluency_startup_scheduler()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->dependencyTasks$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getScheduledThread()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->scheduledThread:I

    return v0
.end method

.method public final getStartTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->startTimestamp:J

    return-wide v0
.end method

.method public final getWallTimeCost()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->wallTimeCost:J

    return-wide v0
.end method

.method public name()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/Task$DefaultImpls;->name(Lcom/kwai/performance/fluency/startup/scheduler/task/base/Task;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public priority()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/Task$DefaultImpls;->priority(Lcom/kwai/performance/fluency/startup/scheduler/task/base/Task;)I

    move-result v0

    return v0
.end method

.method public final registerOnStateChangedListener(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask$OnStateChangedListener;)V
    .locals 2
    .param p1    # Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask$OnStateChangedListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->mOnStateChangedListeners:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->mOnStateChangedListeners:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public reusable()Z
    .locals 1

    invoke-static {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/Task$DefaultImpls;->reusable(Lcom/kwai/performance/fluency/startup/scheduler/task/base/Task;)Z

    move-result v0

    return v0
.end method

.method public run()V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#run()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, v0

    move-object v3, p0

    invoke-static/range {v2 .. v7}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->startTask$default(Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;ZZILjava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->setCurrentState$com_kwai_performance_fluency_startup_scheduler(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->startTimestamp:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->doExecute()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v1

    iput-wide v5, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->wallTimeCost:J

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->cpuTimeCost:J

    sget-boolean v1, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->isSmartAnalysis:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->runOnMainThread()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser;->INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser;

    invoke-virtual {v1, p0}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser;->analysisTask(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)V

    :cond_0
    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->finishTask(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)V

    invoke-static {p0}, Lcom/kwai/performance/fluency/startup/scheduler/graph/TaskGraph;->finishTask(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)V

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getBarrierTasks$com_kwai_performance_fluency_startup_scheduler()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;->countDown()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->setCurrentState$com_kwai_performance_fluency_startup_scheduler(I)V

    sget-object v0, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;

    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->scheduleFinished$com_kwai_performance_fluency_startup_scheduler(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)V

    return-void
.end method

.method public runOnMainThread()Z
    .locals 1

    invoke-static {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/Task$DefaultImpls;->runOnMainThread(Lcom/kwai/performance/fluency/startup/scheduler/task/base/Task;)Z

    move-result v0

    return v0
.end method

.method public final setCpuTimeCost$com_kwai_performance_fluency_startup_scheduler(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->cpuTimeCost:J

    return-void
.end method

.method public final setCurrentState$com_kwai_performance_fluency_startup_scheduler(I)V
    .locals 3

    iput p1, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->currentState:I

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->mOnStateChangedListeners:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->mOnStateChangedListeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask$OnStateChangedListener;

    invoke-interface {v2, p1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask$OnStateChangedListener;->onStateChanged(I)V

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final setScheduledThread$com_kwai_performance_fluency_startup_scheduler(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->scheduledThread:I

    return-void
.end method

.method public final setStartTimestamp$com_kwai_performance_fluency_startup_scheduler(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->startTimestamp:J

    return-void
.end method

.method public final setWallTimeCost$com_kwai_performance_fluency_startup_scheduler(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->wallTimeCost:J

    return-void
.end method

.method public final unregisterOnStateChangedListener(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask$OnStateChangedListener;)V
    .locals 2
    .param p1    # Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask$OnStateChangedListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->mOnStateChangedListeners:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->mOnStateChangedListeners:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
