.class public final synthetic Ltwi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltwi;->a:Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;

    iput-boolean p2, p0, Ltwi;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ltwi;->a:Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;

    iget-boolean v1, p0, Ltwi;->b:Z

    invoke-static {v0, v1}, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->b(Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;Z)V

    return-void
.end method
