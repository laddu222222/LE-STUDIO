.class public Lcom/kwai/performance/overhead/battery/monitor/b$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljp8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/overhead/battery/monitor/b;->d(Landroid/content/Context;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/performance/overhead/battery/monitor/b;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/overhead/battery/monitor/b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/b$a;->a:Lcom/kwai/performance/overhead/battery/monitor/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e(Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;I)V
    .locals 2
    .param p1    # Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    :try_start_0
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/b$a;->a:Lcom/kwai/performance/overhead/battery/monitor/b;

    invoke-static {v0, p1, p2}, Lcom/kwai/performance/overhead/battery/monitor/b;->b(Lcom/kwai/performance/overhead/battery/monitor/b;Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "call() | error by "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "BatteryMonitor"

    invoke-static {v0, p2}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p2, Lxie;->a:Lxie;

    const-string v0, "exception"

    invoke-static {v0, p1}, Le32;->f(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "battery_monitor_exception"

    invoke-virtual {p2, v1, p1, v0}, Lxie;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    return-void
.end method
