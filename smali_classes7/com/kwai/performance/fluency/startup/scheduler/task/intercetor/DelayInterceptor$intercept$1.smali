.class public final Lcom/kwai/performance/fluency/startup/scheduler/task/intercetor/DelayInterceptor$intercept$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/startup/scheduler/task/intercetor/DelayInterceptor;->intercept(Lcom/kwai/performance/fluency/startup/scheduler/task/intercetor/Interceptor$Chain;)V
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
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "",
        "run",
        "()V",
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
.field public final synthetic $chain:Lcom/kwai/performance/fluency/startup/scheduler/task/intercetor/Interceptor$Chain;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/startup/scheduler/task/intercetor/Interceptor$Chain;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/intercetor/DelayInterceptor$intercept$1;->$chain:Lcom/kwai/performance/fluency/startup/scheduler/task/intercetor/Interceptor$Chain;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/intercetor/DelayInterceptor$intercept$1;->$chain:Lcom/kwai/performance/fluency/startup/scheduler/task/intercetor/Interceptor$Chain;

    invoke-interface {v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/intercetor/Interceptor$Chain;->proceed()V

    return-void
.end method
