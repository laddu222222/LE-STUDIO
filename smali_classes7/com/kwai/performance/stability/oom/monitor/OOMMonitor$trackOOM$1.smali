.class public final Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$trackOOM$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->trackOOM()Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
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
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field public final synthetic $eventRecorder:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$trackOOM$1;->$eventRecorder:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$trackOOM$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mTrackReasons:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->INSTANCE:Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;

    invoke-static {v1}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->access$getMTrackReasons$p(Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "OOMMonitor"

    invoke-static {v2, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$trackOOM$1;->$eventRecorder:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;

    invoke-static {v1, v0}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->access$dumpAndAnalysis(Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;)V

    return-void
.end method
