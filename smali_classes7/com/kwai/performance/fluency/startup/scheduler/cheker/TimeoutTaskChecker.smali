.class public final Lcom/kwai/performance/fluency/startup/scheduler/cheker/TimeoutTaskChecker;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/performance/fluency/startup/scheduler/cheker/TaskChecker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/startup/scheduler/cheker/TimeoutTaskChecker$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u0000 \t2\u00020\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0016\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/kwai/performance/fluency/startup/scheduler/cheker/TimeoutTaskChecker;",
        "Lcom/kwai/performance/fluency/startup/scheduler/cheker/TaskChecker;",
        "",
        "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
        "tasks",
        "",
        "check",
        "<init>",
        "()V",
        "Companion",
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
.field public static final CHECK_PERIOD:J = 0x3e8L

.field public static final Companion:Lcom/kwai/performance/fluency/startup/scheduler/cheker/TimeoutTaskChecker$Companion;

.field public static final TIMEOUT_DURATION:J = 0x2710L


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/fluency/startup/scheduler/cheker/TimeoutTaskChecker$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/fluency/startup/scheduler/cheker/TimeoutTaskChecker$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/performance/fluency/startup/scheduler/cheker/TimeoutTaskChecker;->Companion:Lcom/kwai/performance/fluency/startup/scheduler/cheker/TimeoutTaskChecker$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public check(Ljava/util/List;)V
    .locals 10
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

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;

    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v4, Ltjk;

    const-string v1, "\u200bcom.kwai.performance.fluency.startup.scheduler.cheker.TimeoutTaskChecker"

    invoke-direct {v4, v1}, Ltjk;-><init>(Ljava/lang/String;)V

    new-instance v5, Lcom/kwai/performance/fluency/startup/scheduler/cheker/TimeoutTaskChecker$check$1;

    invoke-direct {v5, v0, p1}, Lcom/kwai/performance/fluency/startup/scheduler/cheker/TimeoutTaskChecker$check$1;-><init>(Ljava/util/List;Ljava/util/List;)V

    const-wide/16 v6, 0x3e8

    const-wide/16 v8, 0x3e8

    invoke-virtual/range {v4 .. v9}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    return-void
.end method
