.class public final Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$onAppBackground$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->onAppBackground()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lq4e;",
        "Lq4e;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u0006\u0010\u0002\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lq4e;",
        "<anonymous parameter 0>",
        "current",
        "",
        "invoke",
        "(Lq4e;Lq4e;)Z",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$onAppBackground$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$onAppBackground$1;

    invoke-direct {v0}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$onAppBackground$1;-><init>()V

    sput-object v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$onAppBackground$1;->INSTANCE:Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$onAppBackground$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq4e;

    check-cast p2, Lq4e;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$onAppBackground$1;->invoke(Lq4e;Lq4e;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lq4e;Lq4e;)Z
    .locals 4
    .param p1    # Lq4e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lq4e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "current"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p2, Lq4e;->maxJvmHeapSize:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    sget-object p1, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;

    invoke-static {p1}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->access$getMMaxJvmHeapSize$p(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;)J

    move-result-wide v0

    iput-wide v0, p2, Lq4e;->maxJvmHeapSize:J

    invoke-static {p1}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->access$getMMaxRamSize$p(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;)J

    move-result-wide v0

    iput-wide v0, p2, Lq4e;->maxRamSize:J

    invoke-static {p1}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->access$getMDeviceRamSize$p(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;)J

    move-result-wide v0

    iput-wide v0, p2, Lq4e;->deviceRamSize:J

    invoke-static {p1}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->access$getMDeviceRamSize$p(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->access$calculateRamLevel(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;J)I

    move-result p1

    iput p1, p2, Lq4e;->deviceRamLevel:I

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p2, Lq4e;->endTime:J

    sget-object p1, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;

    invoke-static {p1}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->access$getMMemoryInfo$p(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;)Landroid/app/ActivityManager$MemoryInfo;

    move-result-object v0

    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    const-wide/16 v2, 0x400

    div-long/2addr v0, v2

    iput-wide v0, p2, Lq4e;->lmkThres:J

    invoke-static {p1}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->access$getMMemoryInfo$p(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;)Landroid/app/ActivityManager$MemoryInfo;

    move-result-object v0

    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    div-long/2addr v0, v2

    iput-wide v0, p2, Lq4e;->maxRamSize:J

    invoke-static {p1}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->access$getMGson$p(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;)Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->access$getMonitorConfig$p(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;)Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;->f:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/SharedPreferences;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "monitor.bg.memory"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "updateBgEvent() = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    return p1
.end method
