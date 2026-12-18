.class public final Lcom/kwai/performance/fluency/block/monitor/BlockMonitor$getStackTraceList$$inlined$also$lambda$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->getStackTraceList(JJ)[Lcom/kwai/performance/fluency/block/monitor/StackTrace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/performance/fluency/block/monitor/StackTrace;",
        "Ljava/lang/Boolean;",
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/kwai/performance/fluency/block/monitor/StackTrace;",
        "it",
        "",
        "invoke",
        "(Lcom/kwai/performance/fluency/block/monitor/StackTrace;)Z",
        "com/kwai/performance/fluency/block/monitor/BlockMonitor$getStackTraceList$result$2$1",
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
.field public final synthetic $blockTime$inlined:J

.field public final synthetic $currentTime$inlined:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor$getStackTraceList$$inlined$also$lambda$1;->$currentTime$inlined:J

    iput-wide p3, p0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor$getStackTraceList$$inlined$also$lambda$1;->$blockTime$inlined:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/performance/fluency/block/monitor/StackTrace;

    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor$getStackTraceList$$inlined$also$lambda$1;->invoke(Lcom/kwai/performance/fluency/block/monitor/StackTrace;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/kwai/performance/fluency/block/monitor/StackTrace;)Z
    .locals 6
    .param p1    # Lcom/kwai/performance/fluency/block/monitor/StackTrace;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor$getStackTraceList$$inlined$also$lambda$1;->$currentTime$inlined:J

    iget-wide v2, p0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor$getStackTraceList$$inlined$also$lambda$1;->$blockTime$inlined:J

    sub-long v2, v0, v2

    iget-wide v4, p1, Lcom/kwai/performance/fluency/block/monitor/StackTrace;->endTimestamp:J

    cmp-long v2, v2, v4

    if-gtz v2, :cond_1

    iget-wide v2, p1, Lcom/kwai/performance/fluency/block/monitor/StackTrace;->startTimestamp:J

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method
