.class public final Lt3h;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lt3h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt3h;

    invoke-direct {v0}, Lt3h;-><init>()V

    sput-object v0, Lt3h;->a:Lt3h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    :try_start_0
    sget-object v0, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->n0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lovn$a;

    invoke-direct {v0}, Lovn$a;-><init>()V

    invoke-virtual {v0}, Lovn$a;->b()Lovn$a;

    move-result-object v0

    const-wide/16 v1, 0x2710

    invoke-virtual {v0, v1, v2}, Lovn$a;->g(J)Lovn$a;

    move-result-object v0

    invoke-virtual {v0}, Lovn$a;->c()Lovn$a;

    move-result-object v0

    const/4 v3, 0x4

    const/16 v4, 0x14

    const/16 v5, 0x28

    invoke-virtual {v0, v3, v4, v5}, Lovn$a;->d(III)Lovn$a;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v1, v2}, Lovn$a;->e(IJ)Lovn$a;

    move-result-object v0

    const/16 v1, 0x1c2

    invoke-virtual {v0, v3, v1, v5}, Lovn$a;->f(III)Lovn$a;

    move-result-object v0

    invoke-virtual {v0}, Lovn$a;->a()Lovn;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/performance/monitor/base/MonitorManager;->a(Lqie;)Lcom/kwai/performance/monitor/base/MonitorManager;

    const-class v0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;

    invoke-static {v0}, Lcom/kwai/performance/monitor/base/MonitorManager;->e(Ljava/lang/Class;)Lcom/kwai/performance/monitor/base/Monitor;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->startLoop$default(Lcom/kwai/performance/monitor/base/loop/LoopMonitor;ZZJILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PerformanceThreadModule e="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PerformanceThreadModule"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
