.class public final Lcom/kwai/performance/overhead/io/monitor/IoMonitor;
.super Lcom/kwai/performance/monitor/base/loop/LoopMonitor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/overhead/io/monitor/IoMonitor$LoadState;,
        Lcom/kwai/performance/overhead/io/monitor/IoMonitor$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/performance/monitor/base/loop/LoopMonitor<",
        "Ley9;",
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
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u001a2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u001b\u001cB\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000e\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003J\u000e\u0010\t\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007J\u000e\u0010\u000b\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u0007J\u000e\u0010\u000e\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000cJ\u0008\u0010\u0010\u001a\u00020\u000fH\u0014J\u0008\u0010\u0012\u001a\u00020\u0011H\u0016R\u0016\u0010\u0013\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0016\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/kwai/performance/overhead/io/monitor/IoMonitor;",
        "Lcom/kwai/performance/monitor/base/loop/LoopMonitor;",
        "Ley9;",
        "",
        "launchFinished",
        "",
        "setLaunchStatus",
        "",
        "activity",
        "setCurrentActivity",
        "page",
        "setCurrentPage",
        "",
        "type",
        "checkStartMonitor",
        "",
        "getLoopInterval",
        "Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;",
        "call",
        "mIsNativeInit",
        "Z",
        "Lcom/kwai/performance/overhead/io/monitor/IoMonitor$LoadState;",
        "mLoadState",
        "Lcom/kwai/performance/overhead/io/monitor/IoMonitor$LoadState;",
        "<init>",
        "()V",
        "Companion",
        "a",
        "LoadState",
        "com.kwai.performance.overhead-io-monitor"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/performance/overhead/io/monitor/IoMonitor$a;

.field public static final TAG:Ljava/lang/String; = "IoMonitor"

.field public static final TYPE_FD_MONITOR:I = 0x2

.field public static final TYPE_IO_MONITOR:I = 0x1


# instance fields
.field public volatile mIsNativeInit:Z

.field public mLoadState:Lcom/kwai/performance/overhead/io/monitor/IoMonitor$LoadState;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/overhead/io/monitor/IoMonitor$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/overhead/io/monitor/IoMonitor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/performance/overhead/io/monitor/IoMonitor;->Companion:Lcom/kwai/performance/overhead/io/monitor/IoMonitor$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;-><init>()V

    sget-object v0, Lcom/kwai/performance/overhead/io/monitor/IoMonitor$LoadState;->UnLoad:Lcom/kwai/performance/overhead/io/monitor/IoMonitor$LoadState;

    iput-object v0, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitor;->mLoadState:Lcom/kwai/performance/overhead/io/monitor/IoMonitor$LoadState;

    return-void
.end method


# virtual methods
.method public call()Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitor;->mLoadState:Lcom/kwai/performance/overhead/io/monitor/IoMonitor$LoadState;

    sget-object v1, Lcom/kwai/performance/overhead/io/monitor/IoMonitor$LoadState;->LoadSuc:Lcom/kwai/performance/overhead/io/monitor/IoMonitor$LoadState;

    if-ne v0, v1, :cond_1

    invoke-static {}, Lcom/kwai/performance/overhead/io/monitor/NativeHandler;->getInstance()Lcom/kwai/performance/overhead/io/monitor/NativeHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/performance/overhead/io/monitor/NativeHandler;->loopCheck()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$a;->a:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$a;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$b;->a:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$b;

    return-object v0

    :cond_1
    sget-object v0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$b;->a:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$b;

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/overhead/io/monitor/IoMonitor;->call()Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;

    move-result-object v0

    return-object v0
.end method

.method public final checkStartMonitor(I)V
    .locals 8

    iget-boolean v0, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitor;->mIsNativeInit:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitor;->mIsNativeInit:Z

    iget-object v0, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitor;->mLoadState:Lcom/kwai/performance/overhead/io/monitor/IoMonitor$LoadState;

    sget-object v1, Lcom/kwai/performance/overhead/io/monitor/IoMonitor$LoadState;->UnLoad:Lcom/kwai/performance/overhead/io/monitor/IoMonitor$LoadState;

    if-ne v0, v1, :cond_1

    const-string v0, "io-detector"

    invoke-static {v0}, Lhje;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/performance/overhead/io/monitor/IoMonitor$LoadState;->LoadSuc:Lcom/kwai/performance/overhead/io/monitor/IoMonitor$LoadState;

    iput-object v0, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitor;->mLoadState:Lcom/kwai/performance/overhead/io/monitor/IoMonitor$LoadState;

    invoke-static {}, Lcom/kwai/performance/overhead/io/monitor/NativeHandler;->getInstance()Lcom/kwai/performance/overhead/io/monitor/NativeHandler;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getCommonConfig()Lcom/kwai/performance/monitor/base/CommonConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/CommonConfig;->a()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ley9;

    invoke-virtual {v0, v1, v2, p1}, Lcom/kwai/performance/overhead/io/monitor/NativeHandler;->init(Landroid/content/Context;Ley9;I)V

    invoke-virtual {v0}, Lcom/kwai/performance/overhead/io/monitor/NativeHandler;->startDetect()V

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->startLoop$default(Lcom/kwai/performance/monitor/base/loop/LoopMonitor;ZZJILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/performance/overhead/io/monitor/IoMonitor$LoadState;->LoadFail:Lcom/kwai/performance/overhead/io/monitor/IoMonitor$LoadState;

    iput-object p1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitor;->mLoadState:Lcom/kwai/performance/overhead/io/monitor/IoMonitor$LoadState;

    :cond_1
    :goto_0
    return-void
.end method

.method public getLoopInterval()J
    .locals 2

    const-wide/16 v0, 0x1388

    return-wide v0
.end method

.method public final setCurrentActivity(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitor;->mIsNativeInit:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/performance/overhead/io/monitor/NativeHandler;->getInstance()Lcom/kwai/performance/overhead/io/monitor/NativeHandler;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/performance/overhead/io/monitor/NativeHandler;->setCurrentActivity(Ljava/lang/String;)V

    return-void
.end method

.method public final setCurrentPage(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitor;->mIsNativeInit:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/performance/overhead/io/monitor/NativeHandler;->getInstance()Lcom/kwai/performance/overhead/io/monitor/NativeHandler;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/performance/overhead/io/monitor/NativeHandler;->setCurrentPage(Ljava/lang/String;)V

    return-void
.end method

.method public final setLaunchStatus(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitor;->mIsNativeInit:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/performance/overhead/io/monitor/NativeHandler;->getInstance()Lcom/kwai/performance/overhead/io/monitor/NativeHandler;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/performance/overhead/io/monitor/NativeHandler;->setLaunchStatus(Z)V

    return-void
.end method
