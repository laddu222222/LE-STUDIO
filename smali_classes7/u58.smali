.class public final synthetic Lu58;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu58;->a:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lu58;->a:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->b(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;)V

    return-void
.end method
