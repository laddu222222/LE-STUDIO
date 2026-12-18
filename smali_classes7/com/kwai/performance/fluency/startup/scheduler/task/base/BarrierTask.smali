.class public abstract Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;
.super Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

# interfaces
.implements Lcom/kwai/performance/fluency/startup/scheduler/task/base/Barrier;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$DismantleInterceptor;,
        Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$CountLatch;,
        Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008&\u0018\u0000 %2\u00020\u00012\u00020\u0002:\u0003%&\'B\u0007\u00a2\u0006\u0004\u0008#\u0010$J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0006\u001a\u00020\u0005H\u0016J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016J\u0008\u0010\t\u001a\u00020\u0007H\u0016J\u0008\u0010\n\u001a\u00020\u0007H\u0016J\u0008\u0010\u000b\u001a\u00020\u0007H\u0016J\u000e\u0010\u000e\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u000cR*\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000f8\u0006@@X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R*\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000f8\u0006@@X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0012\u001a\u0004\u0008\u0018\u0010\u0014\"\u0004\u0008\u0019\u0010\u0016R\u001c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u001d\u0010\"\u001a\u00020\u001d8B@\u0002X\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!\u00a8\u0006("
    }
    d2 = {
        "Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;",
        "Lcom/kwai/performance/fluency/startup/scheduler/task/base/Barrier;",
        "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
        "",
        "runOnMainThread",
        "",
        "priority",
        "",
        "execute",
        "countDown",
        "countUp",
        "dismantle",
        "Lcom/kwai/performance/fluency/startup/scheduler/task/intercetor/Interceptor;",
        "interceptor",
        "addInterceptor",
        "",
        "<set-?>",
        "waitTimestamp",
        "J",
        "getWaitTimestamp",
        "()J",
        "setWaitTimestamp$com_kwai_performance_fluency_startup_scheduler",
        "(J)V",
        "awaitClockTime",
        "getAwaitClockTime",
        "setAwaitClockTime$com_kwai_performance_fluency_startup_scheduler",
        "",
        "mInterceptors",
        "Ljava/util/List;",
        "Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$CountLatch;",
        "mCountLatch$delegate",
        "Lndc;",
        "getMCountLatch",
        "()Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$CountLatch;",
        "mCountLatch",
        "<init>",
        "()V",
        "Companion",
        "CountLatch",
        "DismantleInterceptor",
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
.field public static final Companion:Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$Companion;

.field public static final TAG:Ljava/lang/String; = "BarrierTask"


# instance fields
.field public volatile awaitClockTime:J

.field public final mCountLatch$delegate:Lndc;

.field public mInterceptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/intercetor/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field public volatile waitTimestamp:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;->Companion:Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;-><init>()V

    new-instance v0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$mCountLatch$2;

    invoke-direct {v0, p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$mCountLatch$2;-><init>(Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;->mCountLatch$delegate:Lndc;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$DismantleInterceptor;

    invoke-direct {v1, p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$DismantleInterceptor;-><init>(Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;->mInterceptors:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getMCountLatch$p(Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;)Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$CountLatch;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;->getMCountLatch()Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$CountLatch;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final addInterceptor(Lcom/kwai/performance/fluency/startup/scheduler/task/intercetor/Interceptor;)Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;
    .locals 2
    .param p1    # Lcom/kwai/performance/fluency/startup/scheduler/task/intercetor/Interceptor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "interceptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;->mInterceptors:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-object p0
.end method

.method public countDown()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;->getMCountLatch()Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$CountLatch;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getCurrentState()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;->getMCountLatch()Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$CountLatch;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$CountLatch;->countDown()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public countUp()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;->getMCountLatch()Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$CountLatch;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getCurrentState()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;->getMCountLatch()Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$CountLatch;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$CountLatch;->countUp()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public dismantle()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->setScheduledThread$com_kwai_performance_fluency_startup_scheduler(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#dismantle()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Lcom/kwai/performance/fluency/startup/scheduler/task/intercetor/InterceptorChainImpl;

    iget-object v1, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;->mInterceptors:Ljava/util/List;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/performance/fluency/startup/scheduler/task/intercetor/InterceptorChainImpl;-><init>(Ljava/util/List;I)V

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/intercetor/InterceptorChainImpl;->proceed()V

    return-void
.end method

.method public execute()V
    .locals 0

    return-void
.end method

.method public final getAwaitClockTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;->awaitClockTime:J

    return-wide v0
.end method

.method public final getMCountLatch()Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$CountLatch;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;->mCountLatch$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$CountLatch;

    return-object v0
.end method

.method public final getWaitTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;->waitTimestamp:J

    return-wide v0
.end method

.method public priority()I
    .locals 1

    const v0, 0x7fffffff

    return v0
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final setAwaitClockTime$com_kwai_performance_fluency_startup_scheduler(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;->awaitClockTime:J

    return-void
.end method

.method public final setWaitTimestamp$com_kwai_performance_fluency_startup_scheduler(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;->waitTimestamp:J

    return-void
.end method
