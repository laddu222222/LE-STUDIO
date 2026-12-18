.class public final Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->checkAndStart(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$b;

    invoke-direct {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$b;-><init>()V

    sput-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$b;->a:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;

    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$initSdk(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)V

    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$getMBatteryInfo$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;

    move-result-object v1

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/performance/overhead/battery/monitor/a;->m(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)V

    return-void
.end method
