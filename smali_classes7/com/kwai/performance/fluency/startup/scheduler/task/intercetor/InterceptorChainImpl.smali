.class public final Lcom/kwai/performance/fluency/startup/scheduler/task/intercetor/InterceptorChainImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/performance/fluency/startup/scheduler/task/intercetor/Interceptor$Chain;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u001d\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\u001c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007R\u0016\u0010\t\u001a\u00020\u00088\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/kwai/performance/fluency/startup/scheduler/task/intercetor/InterceptorChainImpl;",
        "Lcom/kwai/performance/fluency/startup/scheduler/task/intercetor/Interceptor$Chain;",
        "",
        "proceed",
        "",
        "Lcom/kwai/performance/fluency/startup/scheduler/task/intercetor/Interceptor;",
        "mInterceptors",
        "Ljava/util/List;",
        "",
        "mIndex",
        "I",
        "<init>",
        "(Ljava/util/List;I)V",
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
.field public final mIndex:I

.field public final mInterceptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/intercetor/Interceptor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/intercetor/Interceptor;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "mInterceptors"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/intercetor/InterceptorChainImpl;->mInterceptors:Ljava/util/List;

    iput p2, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/intercetor/InterceptorChainImpl;->mIndex:I

    return-void
.end method


# virtual methods
.method public proceed()V
    .locals 3

    iget v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/intercetor/InterceptorChainImpl;->mIndex:I

    iget-object v1, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/intercetor/InterceptorChainImpl;->mInterceptors:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    new-instance v0, Lcom/kwai/performance/fluency/startup/scheduler/task/intercetor/InterceptorChainImpl;

    iget-object v1, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/intercetor/InterceptorChainImpl;->mInterceptors:Ljava/util/List;

    iget v2, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/intercetor/InterceptorChainImpl;->mIndex:I

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/performance/fluency/startup/scheduler/task/intercetor/InterceptorChainImpl;-><init>(Ljava/util/List;I)V

    iget-object v1, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/intercetor/InterceptorChainImpl;->mInterceptors:Ljava/util/List;

    iget v2, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/intercetor/InterceptorChainImpl;->mIndex:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/performance/fluency/startup/scheduler/task/intercetor/Interceptor;

    invoke-interface {v1, v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/intercetor/Interceptor;->intercept(Lcom/kwai/performance/fluency/startup/scheduler/task/intercetor/Interceptor$Chain;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mIndex is overflow: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/intercetor/InterceptorChainImpl;->mInterceptors:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method
