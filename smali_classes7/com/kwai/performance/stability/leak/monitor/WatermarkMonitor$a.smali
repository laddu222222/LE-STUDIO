.class public final Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->entryOwner(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->INSTANCE:Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;

    invoke-static {v0}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->access$getMAllocationOwnerDispatcher$p(Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;)Lpo0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lpo0;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
