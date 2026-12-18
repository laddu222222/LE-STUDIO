.class public final Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$mCountLatch$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$CountLatch;",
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
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$CountLatch;",
        "invoke",
        "()Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$CountLatch;",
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
.field public final synthetic this$0:Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$mCountLatch$2;->this$0:Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$CountLatch;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$CountLatch;

    iget-object v1, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$mCountLatch$2;->this$0:Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getDependencyTasks$com_kwai_performance_fluency_startup_scheduler()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$CountLatch;-><init>(I)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$mCountLatch$2;->invoke()Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$CountLatch;

    move-result-object v0

    return-object v0
.end method
