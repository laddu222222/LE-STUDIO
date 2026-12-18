.class public final synthetic Lrwi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrwi;->a:Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lrwi;->a:Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;

    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->a(Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;)V

    return-void
.end method
