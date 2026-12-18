.class public final Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;
    }
.end annotation


# static fields
.field public static a:Z

.field public static b:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static c:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static d:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static e:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static f:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static g:Landroid/os/BatteryManager;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final h:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljp8;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;

    invoke-direct {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;-><init>()V

    sput-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->i:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;

    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;->UNKNOWN:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;

    sput-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->b:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;

    const/4 v0, -0x1

    sput v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->c:I

    sput v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->d:I

    sput v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->e:I

    sput v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->f:I

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->h:Ljava/util/Queue;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;)Ljava/util/Queue;
    .locals 0

    sget-object p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->h:Ljava/util/Queue;

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->o(Landroid/content/Intent;)V

    return-void
.end method

.method public static final c(Ljp8;)V
    .locals 2
    .param p0    # Ljp8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "listener"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->h:Ljava/util/Queue;

    invoke-interface {v0, p0}, Ljava/util/Queue;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, p0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final g(Landroid/content/Context;)Ljava/lang/Long;
    .locals 7
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->B0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;

    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->a()I

    move-result v1

    const/4 v2, 0x0

    if-gtz v1, :cond_0

    return-object v2

    :cond_0
    sget-object v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->g:Landroid/os/BatteryManager;

    if-nez v1, :cond_2

    const-string v1, "batterymanager"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Landroid/os/BatteryManager;

    sput-object p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->g:Landroid/os/BatteryManager;

    goto :goto_0

    :cond_1
    new-instance p0, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type android.os.BatteryManager"

    invoke-direct {p0, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->b()I

    move-result p0

    if-nez p0, :cond_3

    sget-object p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->g:Landroid/os/BatteryManager;

    if-eqz p0, :cond_4

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Landroid/os/BatteryManager;->getLongProperty(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_1

    :cond_3
    sget-object p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->g:Landroid/os/BatteryManager;

    if-eqz p0, :cond_4

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Landroid/os/BatteryManager;->getLongProperty(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_1

    :cond_4
    move-object p0, v2

    :goto_1
    if-eqz p0, :cond_5

    const-wide/high16 v3, -0x8000000000000000L

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v1, v5, v3

    if-eqz v1, :cond_5

    const-wide v3, 0x7fffffffffffffffL

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v1, v5, v3

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->a()I

    move-result p0

    int-to-long v3, p0

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_5
    return-object v2
.end method

.method public static final h(Landroid/content/Context;)Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lvr3;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->i:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;

    invoke-virtual {v0, p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->o(Landroid/content/Intent;)V

    sget-object p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->b:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;

    return-object p0
.end method

.method public static final i()I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->f:I

    return v0
.end method

.method public static final j(Landroid/content/Context;)Ljava/lang/Integer;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-lt v0, v2, :cond_0

    sget-object p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->g:Landroid/os/BatteryManager;

    if-eqz p0, :cond_2

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    new-instance p0, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {p0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1, p0}, Lvr3;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1
    const-string v0, "level"

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x64

    const-string v2, "scale"

    invoke-virtual {p0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    div-int/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    :goto_0
    return-object v1
.end method

.method public static final k()I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->d:I

    return v0
.end method

.method public static final l()F
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->c:I

    int-to-float v0, v0

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    return v0
.end method

.method public static final declared-synchronized m(Landroid/content/Context;)V
    .locals 5
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-class v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;

    monitor-enter v0

    :try_start_0
    const-string v1, "context"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    sget-object v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->i:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;

    invoke-virtual {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->f()Landroid/content/BroadcastReceiver;

    move-result-object v2

    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v2, v3}, Lvr3;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    invoke-virtual {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->e()Landroid/content/BroadcastReceiver;

    move-result-object v2

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string v4, "android.intent.action.BATTERY_LOW"

    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v4, "android.intent.action.BATTERY_OKAY"

    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-static {p0, v2, v3}, Lvr3;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    invoke-virtual {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->d()Landroid/content/BroadcastReceiver;

    move-result-object v1

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string v3, "android.intent.action.ACTION_POWER_CONNECTED"

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v3, "android.intent.action.ACTION_POWER_DISCONNECTED"

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, Lvr3;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const-string v1, "batterymanager"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Landroid/os/BatteryManager;

    sput-object v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->g:Landroid/os/BatteryManager;

    goto :goto_0

    :cond_1
    const-string v1, "BatteryMonitor"

    const-string v2, "getSystemService (batterymanager) return null"

    invoke-static {v1, v2}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    invoke-static {p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->h(Landroid/content/Context;)Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;

    const/4 p0, 0x1

    sput-boolean p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static final n()Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->b:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;

    sget-object v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;->CHARGING:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;

    if-eq v0, v1, :cond_1

    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->b:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;

    sget-object v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;->FULL:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method


# virtual methods
.method public final d()Landroid/content/BroadcastReceiver;
    .locals 1

    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$createBatteryConnectStateReceiver$1;

    invoke-direct {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$createBatteryConnectStateReceiver$1;-><init>()V

    return-object v0
.end method

.method public final e()Landroid/content/BroadcastReceiver;
    .locals 1

    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$createBatteryLowStateReceiver$1;

    invoke-direct {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$createBatteryLowStateReceiver$1;-><init>()V

    return-object v0
.end method

.method public final f()Landroid/content/BroadcastReceiver;
    .locals 1

    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$createChargingStateChangeReceiver$1;

    invoke-direct {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$createChargingStateChangeReceiver$1;-><init>()V

    return-object v0
.end method

.method public final o(Landroid/content/Intent;)V
    .locals 8

    if-nez p1, :cond_0

    sget-object p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;->UNKNOWN:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;

    sput-object p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->b:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;

    return-void

    :cond_0
    const-string v0, "temperature"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->d:I

    const-string v0, "level"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->e:I

    const-string v0, "health"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->f:I

    const-string v0, "voltage"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->c:I

    const-string v0, "plugged"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v3, v0, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    const/4 v5, 0x2

    if-ne v5, v0, :cond_2

    move v6, v3

    goto :goto_1

    :cond_2
    move v6, v2

    :goto_1
    const/4 v7, 0x4

    if-ne v7, v0, :cond_3

    move v0, v3

    goto :goto_2

    :cond_3
    move v0, v2

    :goto_2
    or-int/2addr v4, v6

    or-int/2addr v0, v4

    if-eqz v0, :cond_4

    sget-object p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;->CHARGING:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;

    sput-object p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->b:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;

    return-void

    :cond_4
    const-string v0, "status"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-eq p1, v3, :cond_b

    if-ne p1, v1, :cond_5

    goto :goto_4

    :cond_5
    if-eq p1, v5, :cond_6

    const/4 v0, 0x5

    if-ne p1, v0, :cond_7

    :cond_6
    move v2, v3

    :cond_7
    if-eqz v2, :cond_9

    if-ne p1, v5, :cond_8

    sget-object p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;->CHARGING:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;

    goto :goto_3

    :cond_8
    sget-object p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;->FULL:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;

    goto :goto_3

    :cond_9
    const/4 v0, 0x3

    if-ne p1, v0, :cond_a

    sget-object p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;->DISCHARGING:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;

    goto :goto_3

    :cond_a
    sget-object p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;->NOT_CHARGING:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;

    :goto_3
    sput-object p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->b:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;

    goto :goto_5

    :cond_b
    :goto_4
    sget-object p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;->UNKNOWN:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;

    sput-object p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->b:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;

    :goto_5
    return-void
.end method
