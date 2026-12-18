.class public final Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->init(Lcom/kwai/performance/monitor/base/CommonConfig;Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$b;->a:Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const-class v0, Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor;

    iget-object v1, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$b;->a:Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;

    iget v1, v1, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;->d:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "init() | flag = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$b;->a:Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;

    iget v2, v2, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MemoryMonitor"

    invoke-static {v2, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$b;->a:Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;

    iget-object v1, v1, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;->f:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_2

    const-string v3, "monitor.bg.memory"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    const-string v2, "spHelper?.getString(SP_K\u2026\n          ?: return@post"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v1, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$b;->a:Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;

    iget v1, v1, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;->d:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/kwai/performance/monitor/base/MonitorManager;->i(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/kwai/performance/monitor/base/MonitorManager;->e(Ljava/lang/Class;)Lcom/kwai/performance/monitor/base/Monitor;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor;

    new-instance v1, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$b$a;

    invoke-direct {v1, v6}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$b$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor;->add(Lez0;)Z

    return-void

    :cond_1
    sget-object v4, Lxie;->a:Lxie;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v5, "memoryEvent"

    invoke-static/range {v4 .. v9}, Lcom/kwai/performance/monitor/base/Logger$a;->d(Lcom/kwai/performance/monitor/base/Logger;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    nop

    :cond_2
    return-void
.end method
