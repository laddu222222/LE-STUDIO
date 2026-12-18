.class public final Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;
.super Lcom/kwai/performance/monitor/base/loop/LoopMonitor;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/performance/monitor/base/loop/LoopMonitor<",
        "Lvbq;",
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
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0010\u0016\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u000e\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\n\u001a\u00020\u0006H\u0007J\u0008\u0010\u000b\u001a\u00020\u0006H\u0017J\u000f\u0010\u000f\u001a\u00020\u000cH\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\"\u0010\u0014\u001a\u001c\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u0011\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130\u0011\u0018\u00010\u0010H\u0007J\u0015\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000e\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0012J\u000e\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0012J4\u0010\u001e\u001a\u00020\u000c2\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u0006\u0010\u001d\u001a\u00020\u001cH\u0082 \u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0011\u0010\"\u001a\u00020!2\u0006\u0010 \u001a\u00020\u000cH\u0082 J\u0011\u0010#\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u000cH\u0082 J\u0011\u0010$\u001a\u00020\u000c2\u0006\u0010 \u001a\u00020\u000cH\u0082 J\u0011\u0010%\u001a\u00020\u00122\u0006\u0010 \u001a\u00020\u000cH\u0082 R\u0016\u0010&\u001a\u00020\u00128\u0006@\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0016\u0010(\u001a\u00020\u000c8\u0002@\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0016\u0010*\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0016\u0010,\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010)\u00a8\u0006/"
    }
    d2 = {
        "Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;",
        "Lcom/kwai/performance/monitor/base/loop/LoopMonitor;",
        "Lvbq;",
        "Lcom/kwai/performance/monitor/base/CommonConfig;",
        "commonConfig",
        "monitorConfig",
        "",
        "init",
        "Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;",
        "call",
        "startLoop",
        "stopLoop",
        "",
        "getAllocIndex$com_kwai_performance_stability_leak_monitor",
        "()J",
        "getAllocIndex",
        "Lkotlin/Pair;",
        "",
        "",
        "",
        "dumpAllocationOwners",
        "getFocusPages",
        "()[Ljava/lang/String;",
        "owner",
        "entryOwner",
        "exitOwner",
        "selected",
        "ignored",
        "",
        "monitorThreshold",
        "nativeInit",
        "([Ljava/lang/String;[Ljava/lang/String;I)J",
        "nativePtr",
        "",
        "nativeStart",
        "nativeStop",
        "nativeAllocIndex",
        "nativeCollectProcMemInfo",
        "LOG_TAG",
        "Ljava/lang/String;",
        "KB_PER_GB",
        "J",
        "mIsStart",
        "Z",
        "mNativePtr",
        "<init>",
        "()V",
        "com.kwai.performance.stability-leak-monitor"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;

.field public static final KB_PER_GB:J = 0x100000L

.field public static final LOG_TAG:Ljava/lang/String; = "WatermarkMonitor"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static mAllocationOwnerDispatcher:Lpo0;

.field public static mIsStart:Z

.field public static mNativePtr:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;

    invoke-direct {v0}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->INSTANCE:Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMAllocationOwnerDispatcher$p(Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;)Lpo0;
    .locals 0

    sget-object p0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->mAllocationOwnerDispatcher:Lpo0;

    return-object p0
.end method

.method public static final synthetic access$getMIsStart$p(Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;)Z
    .locals 0

    sget-boolean p0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->mIsStart:Z

    return p0
.end method

.method public static final synthetic access$getMNativePtr$p(Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;)J
    .locals 2

    sget-wide v0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->mNativePtr:J

    return-wide v0
.end method

.method public static final synthetic access$getMonitorConfig$p(Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;)Lvbq;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvbq;

    return-object p0
.end method

.method public static final synthetic access$nativeInit(Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;[Ljava/lang/String;[Ljava/lang/String;I)J
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->nativeInit([Ljava/lang/String;[Ljava/lang/String;I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$nativeStart(Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;J)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->nativeStart(J)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$nativeStop(Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->nativeStop(J)V

    return-void
.end method

.method public static final synthetic access$setMAllocationOwnerDispatcher$p(Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;Lpo0;)V
    .locals 0

    sput-object p1, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->mAllocationOwnerDispatcher:Lpo0;

    return-void
.end method

.method public static final synthetic access$setMIsStart$p(Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;Z)V
    .locals 0

    sput-boolean p1, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->mIsStart:Z

    return-void
.end method

.method public static final synthetic access$setMNativePtr$p(Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;J)V
    .locals 0

    sput-wide p1, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->mNativePtr:J

    return-void
.end method

.method public static final synthetic access$startLoop$s-1481197450(Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;ZZJ)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->startLoop(ZZJ)V

    return-void
.end method

.method public static final synthetic access$stopLoop$s-1481197450(Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;)V
    .locals 0

    invoke-super {p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->stopLoop()V

    return-void
.end method


# virtual methods
.method public call()Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->isArm64()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Debug;->getPss()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lije;->b()Lf6i;

    move-result-object v0

    iget-wide v0, v0, Lf6i;->a:J

    :goto_0
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->isArm64()Z

    move-result v2

    if-eqz v2, :cond_1

    const-wide/32 v2, 0x100000

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->isSupportArm64()Z

    move-result v2

    if-eqz v2, :cond_2

    const-wide/32 v2, 0x400000

    goto :goto_1

    :cond_2
    const-wide/32 v2, 0x300000

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvbq;

    iget v4, v4, Lvbq;->d:I

    int-to-long v4, v4

    mul-long/2addr v2, v4

    const/16 v4, 0x64

    int-to-long v4, v4

    div-long/2addr v2, v4

    cmp-long v0, v0, v2

    if-gtz v0, :cond_3

    sget-object v0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$a;->a:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$a;

    return-object v0

    :cond_3
    sget-wide v0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->mNativePtr:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->nativeCollectProcMemInfo(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    const-string v2, "WatermarkMonitor"

    if-eqz v1, :cond_5

    const-string v0, "procMemInfo is empty"

    invoke-static {v2, v0}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_4

    :cond_5
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance v1, Lcom/google/gson/JsonParser;

    invoke-direct {v1}, Lcom/google/gson/JsonParser;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    const-string v3, "JsonParser().parse(proMemInfo)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    const-string v3, "isArm64Device"

    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->isSupportArm64()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v3, "time"

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v5, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->INSTANCE:Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;

    invoke-virtual {v5}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvbq;

    iget-object v6, v6, Lvbq;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v5}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvbq;

    iget-object v3, v3, Lvbq;->h:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "jsonObject.toString()"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v1

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v1, "procMemInfo json format error"

    invoke-static {v2, v1}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->INSTANCE:Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;

    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvbq;

    iget-object v1, v1, Lvbq;->h:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_4
    invoke-virtual {p0}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->stopLoop()V

    sget-object v0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$b;->a:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$b;

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->call()Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;

    move-result-object v0

    return-object v0
.end method

.method public final dumpAllocationOwners()Lkotlin/Pair;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "[",
            "Ljava/lang/String;",
            "[[J>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->mAllocationOwnerDispatcher:Lpo0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lpo0;->a()Lkotlin/Pair;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final entryOwner(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->getLoopHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor$a;

    invoke-direct {v1, p1}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final exitOwner(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->getLoopHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor$b;

    invoke-direct {v1, p1}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor$b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final getAllocIndex$com_kwai_performance_stability_leak_monitor()J
    .locals 2

    sget-wide v0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->mNativePtr:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->nativeAllocIndex(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getFocusPages()[Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvbq;

    iget-object v0, v0, Lvbq;->c:[Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic init(Lcom/kwai/performance/monitor/base/CommonConfig;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lvbq;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->init(Lcom/kwai/performance/monitor/base/CommonConfig;Lvbq;)V

    return-void
.end method

.method public init(Lcom/kwai/performance/monitor/base/CommonConfig;Lvbq;)V
    .locals 2
    .param p1    # Lcom/kwai/performance/monitor/base/CommonConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvbq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "commonConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "monitorConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    const-string v0, "memory-monitor"

    invoke-static {v0}, Lhje;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/GlobalConfig;->setApplicationContext(Landroid/content/Context;)V

    invoke-super {p0, p1, p2}, Lcom/kwai/performance/monitor/base/Monitor;->init(Lcom/kwai/performance/monitor/base/CommonConfig;Ljava/lang/Object;)V

    return-void
.end method

.method public final native nativeAllocIndex(J)J
.end method

.method public final native nativeCollectProcMemInfo(J)Ljava/lang/String;
.end method

.method public final native nativeInit([Ljava/lang/String;[Ljava/lang/String;I)J
.end method

.method public final native nativeStart(J)Z
.end method

.method public final native nativeStop(J)V
.end method

.method public final startLoop()V
    .locals 2
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "WatermarkMonitor"

    const-string v1, "Please initialize WatermarkMonitor before start, check init()"

    invoke-static {v0, v1}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->getLoopHandler()Landroid/os/Handler;

    move-result-object v0

    sget-object v1, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor$c;->a:Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor$c;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public stopLoop()V
    .locals 2
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "WatermarkMonitor"

    const-string v1, "Please initialize WatermarkMonitor before stop, check init()"

    invoke-static {v0, v1}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->getLoopHandler()Landroid/os/Handler;

    move-result-object v0

    sget-object v1, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor$d;->a:Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor$d;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
