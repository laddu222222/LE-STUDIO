.class public final Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$c;,
        Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;,
        Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$d;,
        Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$b;
    }
.end annotation


# instance fields
.field public volatile a:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;

.field public final b:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$c;->b:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$c;

    invoke-virtual {v0}, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$c;->a()Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;->NORMAL_MEMORY:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;

    iput-object v0, p0, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;->a:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;->b:Ljava/util/LinkedList;

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object v0

    new-instance v1, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$a;

    invoke-direct {v1, p0}, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$a;-><init>(Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;)V

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;->e()V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;I)Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;->g(I)Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;->h(Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;)V

    return-void
.end method


# virtual methods
.method public final d(J)J
    .locals 3

    const-wide/32 v0, 0x1f400000

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    move-wide p1, v0

    :cond_0
    return-wide p1
.end method

.method public final e()V
    .locals 9
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;->a:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;

    sget-object v1, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;->LOW_MEMORY:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    const-string v0, "PLATFORM.MemoryPressure"

    const-string v1, "evaluateMemoryPressure"

    invoke-static {v0, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v2}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v3, v2

    check-cast v3, Lkotlin/Unit;

    iget v3, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->lastTrimLevel:I

    const/16 v4, 0x14

    if-ge v3, v4, :cond_1

    const/4 v4, 0x5

    if-ne v3, v4, :cond_2

    :cond_1
    new-instance v0, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$evaluateMemoryPressure$$inlined$onSuccess$lambda$1;

    invoke-direct {v0, p0, v1}, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$evaluateMemoryPressure$$inlined$onSuccess$lambda$1;-><init>(Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    invoke-static {v0}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->i(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    :try_start_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object v2

    const-string v3, "activity"

    invoke-virtual {v2, v3}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    check-cast v2, Landroid/app/ActivityManager;

    invoke-virtual {v2, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_4
    new-instance v2, Lkotlin/TypeCastException;

    const-string v3, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-direct {v2, v3}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v2}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    move-object v3, v2

    check-cast v3, Lkotlin/Unit;

    iget-boolean v3, v1, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    if-nez v3, :cond_5

    iget-wide v3, v1, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    iget-wide v5, v1, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    invoke-virtual {p0, v5, v6}, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;->d(J)J

    move-result-wide v5

    invoke-static {}, Landroid/os/Debug;->getPss()J

    move-result-wide v7

    invoke-virtual {p0, v7, v8}, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;->f(J)J

    move-result-wide v7

    add-long/2addr v5, v7

    cmp-long v3, v3, v5

    if-lez v3, :cond_5

    new-instance v0, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$evaluateMemoryPressure$$inlined$onSuccess$lambda$2;

    invoke-direct {v0, p0, v1}, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$evaluateMemoryPressure$$inlined$onSuccess$lambda$2;-><init>(Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;Landroid/app/ActivityManager$MemoryInfo;)V

    invoke-static {v0}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->i(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    const-wide/16 v0, 0x7530

    new-instance v2, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$evaluateMemoryPressure$7;

    invoke-direct {v2, p0}, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$evaluateMemoryPressure$7;-><init>(Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->a(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final f(J)J
    .locals 5

    const-wide/32 v0, 0x7d000

    div-long v0, p1, v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const-wide/32 p1, 0x1f400000

    goto :goto_1

    :cond_0
    const-wide/16 v2, 0x1

    cmp-long v0, v0, v2

    const-wide/16 v1, 0x400

    if-nez v0, :cond_1

    const/4 v0, 0x2

    int-to-long v3, v0

    div-long/2addr p1, v3

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    int-to-long v3, v0

    div-long/2addr p1, v3

    :goto_0
    mul-long/2addr p1, v1

    :goto_1
    return-wide p1
.end method

.method public final g(I)Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;
    .locals 1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_0

    const/16 v0, 0xf

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;->a:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;->LOW_MEMORY:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;->NORMAL_MEMORY:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;

    :goto_0
    return-object p1
.end method

.method public final h(Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;)V
    .locals 4
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    const-string v0, "PLATFORM.MemoryPressure"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "update memory state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;->a:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;->a:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;

    iget-object v0, p0, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;->b:Ljava/util/LinkedList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;->b:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$d;

    iget-object v3, p0, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;->a:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;

    invoke-interface {v2, v3}, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$d;->a(Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    sget-object v0, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;->LOW_MEMORY:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;

    if-eq p1, v0, :cond_2

    return-void

    :cond_2
    const-wide/16 v0, 0x7530

    new-instance p1, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$updateMemoryState$2;

    invoke-direct {p1, p0}, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$updateMemoryState$2;-><init>(Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;)V

    invoke-static {v0, v1, p1}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->a(JLkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
