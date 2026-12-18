.class public Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig$a;
.super Ljava/lang/Object;

# interfaces
.implements Lqie$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqie$a<",
        "Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig$a;->a:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;
    .locals 2

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig$a;->a:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->disable:Z

    const v1, 0x3ba3d70a    # 0.005f

    iput v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableAllThreshold:F

    return-object v0
.end method
