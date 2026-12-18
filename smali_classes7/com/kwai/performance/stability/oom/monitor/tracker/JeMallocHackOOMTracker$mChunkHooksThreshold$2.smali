.class public final Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker$mChunkHooksThreshold$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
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
        "\u0000\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "",
        "invoke",
        "()I",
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
.field public final synthetic this$0:Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker$mChunkHooksThreshold$2;->this$0:Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker$mChunkHooksThreshold$2;->this$0:Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;

    invoke-static {v0}, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->access$getMIsCpu64bit$p(Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker$mChunkHooksThreshold$2;->this$0:Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;

    invoke-static {v0}, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->access$getMonitorConfig$p(Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    move-result-object v0

    iget v0, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->n:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker$mChunkHooksThreshold$2;->this$0:Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;

    invoke-static {v0}, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->access$getMonitorConfig$p(Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    move-result-object v0

    iget v0, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->n:I

    int-to-float v0, v0

    const/high16 v1, 0x3f400000    # 0.75f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    :goto_0
    return v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker$mChunkHooksThreshold$2;->invoke()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
