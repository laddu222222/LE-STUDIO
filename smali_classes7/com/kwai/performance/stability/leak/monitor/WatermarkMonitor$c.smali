.class public final Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->startLoop()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor$c;

    invoke-direct {v0}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor$c;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor$c;->a:Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    sget-object v0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->INSTANCE:Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;

    invoke-static {v0}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->access$getMIsStart$p(Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;)Z

    move-result v1

    const-string v2, "WatermarkMonitor"

    if-eqz v1, :cond_0

    const-string v0, "WatermarkMonitor already start"

    invoke-static {v2, v0}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {v0}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->access$getMonitorConfig$p(Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;)Lvbq;

    move-result-object v1

    iget-object v1, v1, Lvbq;->a:[Ljava/lang/String;

    invoke-static {v0}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->access$getMonitorConfig$p(Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;)Lvbq;

    move-result-object v3

    iget-object v3, v3, Lvbq;->b:[Ljava/lang/String;

    invoke-static {v0}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->access$getMonitorConfig$p(Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;)Lvbq;

    move-result-object v4

    iget v4, v4, Lvbq;->e:I

    invoke-static {v0, v1, v3, v4}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->access$nativeInit(Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;[Ljava/lang/String;[Ljava/lang/String;I)J

    move-result-wide v3

    invoke-static {v0, v3, v4}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->access$setMNativePtr$p(Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;J)V

    invoke-static {v0}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->access$getMNativePtr$p(Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    const-string v0, "WatermarkMonitor nativeInit fail"

    invoke-static {v2, v0}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-static {v0}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->access$getMNativePtr$p(Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;)J

    move-result-wide v3

    invoke-static {v0, v3, v4}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->access$nativeStart(Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;J)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v0, "WatermarkMonitor nativeStart fail"

    invoke-static {v2, v0}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    new-instance v1, Lpo0;

    invoke-direct {v1}, Lpo0;-><init>()V

    invoke-static {v0, v1}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->access$setMAllocationOwnerDispatcher$p(Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;Lpo0;)V

    const/4 v1, 0x0

    invoke-static {v0}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->access$getMonitorConfig$p(Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;)Lvbq;

    move-result-object v2

    iget-wide v2, v2, Lvbq;->f:J

    const/4 v4, 0x1

    invoke-static {v0, v4, v1, v2, v3}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->access$startLoop$s-1481197450(Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;ZZJ)V

    invoke-static {v0, v4}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->access$setMIsStart$p(Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;Z)V

    return-void
.end method
