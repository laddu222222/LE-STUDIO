.class public final Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$a;->a:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onLowMemory()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$a;->a:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;

    sget-object v1, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;->LOW_MEMORY:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;

    invoke-static {v0, v1}, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;->c(Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;)V

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$a;->a:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;

    invoke-static {v0, p1}, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;->b(Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;I)Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;->c(Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;)V

    return-void
.end method
