.class public final Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor$d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->stopLoop()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor$d;

    invoke-direct {v0}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor$d;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor$d;->a:Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->INSTANCE:Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;

    invoke-static {v0}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->access$getMIsStart$p(Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v0, "WatermarkMonitor"

    const-string v1, "WatermarkMonitor already stop"

    invoke-static {v0, v1}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {v0}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->access$stopLoop$s-1481197450(Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;)V

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->access$setMAllocationOwnerDispatcher$p(Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;Lpo0;)V

    invoke-static {v0}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->access$getMNativePtr$p(Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->access$nativeStop(Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;J)V

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->access$setMNativePtr$p(Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;J)V

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->access$setMIsStart$p(Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;Z)V

    return-void
.end method
