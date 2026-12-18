.class public final synthetic Lub4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/performance/overhead/battery/monitor/d;

.field public final synthetic b:Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/overhead/battery/monitor/d;Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lub4;->a:Lcom/kwai/performance/overhead/battery/monitor/d;

    iput-object p2, p0, Lub4;->b:Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lub4;->a:Lcom/kwai/performance/overhead/battery/monitor/d;

    iget-object v1, p0, Lub4;->b:Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;

    invoke-static {v0, v1}, Lcom/kwai/performance/overhead/battery/monitor/d;->a(Lcom/kwai/performance/overhead/battery/monitor/d;Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;)V

    return-void
.end method
