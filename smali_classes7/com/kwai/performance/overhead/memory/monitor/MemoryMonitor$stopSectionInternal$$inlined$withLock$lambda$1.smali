.class public final Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$stopSectionInternal$$inlined$withLock$lambda$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->stopSectionInternal(Ljava/lang/String;ZZZ)V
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
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0010\u0004\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "",
        "invoke",
        "()V",
        "com/kwai/performance/overhead/memory/monitor/MemoryMonitor$stopSectionInternal$1$1",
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
.field public final synthetic $dumpMemoryInfo$inlined:Z

.field public final synthetic $enableAsyncDump$inlined:Z

.field public final synthetic $manualCalled$inlined:Z

.field public final synthetic $memoryEvent:Lq4e;

.field public final synthetic $section$inlined:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lq4e;Ljava/lang/String;ZZZ)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$stopSectionInternal$$inlined$withLock$lambda$1;->$memoryEvent:Lq4e;

    iput-object p2, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$stopSectionInternal$$inlined$withLock$lambda$1;->$section$inlined:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$stopSectionInternal$$inlined$withLock$lambda$1;->$manualCalled$inlined:Z

    iput-boolean p4, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$stopSectionInternal$$inlined$withLock$lambda$1;->$dumpMemoryInfo$inlined:Z

    iput-boolean p5, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$stopSectionInternal$$inlined$withLock$lambda$1;->$enableAsyncDump$inlined:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$stopSectionInternal$$inlined$withLock$lambda$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-boolean v0, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$stopSectionInternal$$inlined$withLock$lambda$1;->$dumpMemoryInfo$inlined:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$stopSectionInternal$$inlined$withLock$lambda$1;->$enableAsyncDump$inlined:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$stopSectionInternal$$inlined$withLock$lambda$1;->$memoryEvent:Lq4e;

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lu4e;->b(Landroid/content/Context;)Landroid/os/Debug$MemoryInfo;

    move-result-object v1

    sget-object v2, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;

    invoke-static {v2}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->access$getMMemoryInfo$p(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;)Landroid/app/ActivityManager$MemoryInfo;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->access$update(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;Landroid/app/ActivityManager$MemoryInfo;)Landroid/app/ActivityManager$MemoryInfo;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lr4e;->a(Lq4e;Landroid/os/Debug$MemoryInfo;Landroid/app/ActivityManager$MemoryInfo;)V

    :cond_0
    sget-object v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;

    iget-object v1, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$stopSectionInternal$$inlined$withLock$lambda$1;->$memoryEvent:Lq4e;

    invoke-static {v0, v1}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->access$uploadEvent(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;Lq4e;)V

    return-void
.end method
