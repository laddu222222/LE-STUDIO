.class public final synthetic Lvp5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvp5;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lvp5;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    invoke-static {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->d(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;)V

    return-void
.end method
