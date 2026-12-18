.class public final Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/PowerManager$OnThermalStatusChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->initSdk()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$c;

    invoke-direct {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$c;-><init>()V

    sput-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$c;->a:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onThermalStatusChanged(I)V
    .locals 1

    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;

    invoke-static {v0, p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->access$setMLastThermalStatus$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;I)V

    return-void
.end method
