.class public final Lcom/kwai/performance/fluency/startup/scheduler/task/intercetor/DelayInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/performance/fluency/startup/scheduler/task/intercetor/Interceptor;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u0016\u0010\u0007\u001a\u00020\u00068\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/kwai/performance/fluency/startup/scheduler/task/intercetor/DelayInterceptor;",
        "Lcom/kwai/performance/fluency/startup/scheduler/task/intercetor/Interceptor;",
        "Lcom/kwai/performance/fluency/startup/scheduler/task/intercetor/Interceptor$Chain;",
        "chain",
        "",
        "intercept",
        "",
        "mDelayMillis",
        "J",
        "<init>",
        "(J)V",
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
.field public final mDelayMillis:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/intercetor/DelayInterceptor;->mDelayMillis:J

    return-void
.end method


# virtual methods
.method public intercept(Lcom/kwai/performance/fluency/startup/scheduler/task/intercetor/Interceptor$Chain;)V
    .locals 3
    .param p1    # Lcom/kwai/performance/fluency/startup/scheduler/task/intercetor/Interceptor$Chain;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "chain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/intercetor/DelayInterceptor;->mDelayMillis:J

    new-instance v2, Lcom/kwai/performance/fluency/startup/scheduler/task/intercetor/DelayInterceptor$intercept$1;

    invoke-direct {v2, p1}, Lcom/kwai/performance/fluency/startup/scheduler/task/intercetor/DelayInterceptor$intercept$1;-><init>(Lcom/kwai/performance/fluency/startup/scheduler/task/intercetor/Interceptor$Chain;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/performance/fluency/startup/scheduler/utils/Scheduler_ThreadKt;->postOnMainThread(JLjava/lang/Runnable;)V

    return-void
.end method
