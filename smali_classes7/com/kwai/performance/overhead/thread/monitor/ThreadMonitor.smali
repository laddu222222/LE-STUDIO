.class public final Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;
.super Lcom/kwai/performance/monitor/base/loop/LoopMonitor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/performance/monitor/base/loop/LoopMonitor<",
        "Lovn;",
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
        "\u0000g\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n*\u00018\u0018\u0000 C2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001DB\u0007\u00a2\u0006\u0004\u0008A\u0010BJ \u0010\t\u001a\u00020\u00082\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0018\u0010\r\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u0002H\u0016J\u0008\u0010\u000e\u001a\u00020\u0008H\u0016J\u0010\u0010\u0011\u001a\u00020\u00082\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fJ\u000e\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0003J\u0008\u0010\u0015\u001a\u00020\u0014H\u0016J\u0008\u0010\u0016\u001a\u00020\u0006H\u0014J\u000e\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u0006J\u0006\u0010\u0019\u001a\u00020\u0003J\u000e\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u001aJ\u0006\u0010\u001d\u001a\u00020\u0008J\u000e\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u0002J\u0008\u0010\u001f\u001a\u00020\u0008H\u0002J\u0008\u0010 \u001a\u00020\u0008H\u0002J\u0008\u0010!\u001a\u00020\u0008H\u0002J\u0008\u0010\"\u001a\u00020\u0008H\u0002R\u0016\u0010#\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0016\u0010%\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010$R\u0016\u0010&\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0016\u0010)\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0019\u0010+\u001a\u00020\u00068\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010\'\u001a\u0004\u0008,\u0010-R&\u00101\u001a\u0012\u0012\u0004\u0012\u00020/0.j\u0008\u0012\u0004\u0012\u00020/`08\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0016\u00103\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u0010*R\u0016\u00104\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u0010\'R\u0016\u00105\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u0010*R\u0016\u00106\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u0010*R\u0016\u00107\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u0010*R\u0016\u00109\u001a\u0002088\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u001d\u0010@\u001a\u00020;8B@\u0002X\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?\u00a8\u0006E"
    }
    d2 = {
        "Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;",
        "Lcom/kwai/performance/monitor/base/loop/LoopMonitor;",
        "Lovn;",
        "",
        "clearQueue",
        "postAtFront",
        "",
        "delayMillis",
        "",
        "startLoop",
        "Lcom/kwai/performance/monitor/base/CommonConfig;",
        "commonConfig",
        "monitorConfig",
        "init",
        "stopLoop",
        "Levn;",
        "listener",
        "setThreadEventListener",
        "enable",
        "setDumpCreateTraceEnable",
        "Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;",
        "call",
        "getLoopInterval",
        "delay",
        "report",
        "reportAliveThreadTraces",
        "",
        "mode",
        "startCollect",
        "endCollect",
        "configMonitor",
        "handleThreadLeak",
        "handleNativeInit",
        "handleThreadThreshold",
        "doReportThread",
        "mIsRunning",
        "Z",
        "mIsNativeInit",
        "mLoopTimes",
        "J",
        "",
        "mThreadThresholdLimit",
        "I",
        "mMonitorBegin",
        "getMMonitorBegin",
        "()J",
        "Ljava/util/ArrayList;",
        "Ldvn;",
        "Lkotlin/collections/ArrayList;",
        "mInitThreadData",
        "Ljava/util/ArrayList;",
        "mInitTotal",
        "mLoopInterval",
        "mThreadThresholdInternal",
        "mThreadThresholdStep",
        "mThreadLeakInternal",
        "com/kwai/performance/overhead/thread/monitor/ThreadMonitor$c",
        "mNativeCallback",
        "Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$c;",
        "Lwun;",
        "mThreadBlockChecker$delegate",
        "Lndc;",
        "getMThreadBlockChecker",
        "()Lwun;",
        "mThreadBlockChecker",
        "<init>",
        "()V",
        "Companion",
        "a",
        "com.kwai.performance.overhead-thread-monitor"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$a;

.field public static final OVER_LIMIT:Ljava/lang/String; = "over_limit"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final OVER_LIMIT_THREAD:Ljava/lang/String; = "over_limit_thread"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "ThreadMonitor"


# instance fields
.field public mInitThreadData:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ldvn;",
            ">;"
        }
    .end annotation
.end field

.field public mInitTotal:I

.field public volatile mIsNativeInit:Z

.field public volatile mIsRunning:Z

.field public mLoopInterval:J

.field public mLoopTimes:J

.field public final mMonitorBegin:J

.field public final mNativeCallback:Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$c;

.field public final mThreadBlockChecker$delegate:Lndc;

.field public mThreadLeakInternal:I

.field public mThreadThresholdInternal:I

.field public mThreadThresholdLimit:I

.field public mThreadThresholdStep:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->Companion:Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;-><init>()V

    new-instance v0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$mThreadBlockChecker$2;

    invoke-direct {v0, p0}, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$mThreadBlockChecker$2;-><init>(Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mThreadBlockChecker$delegate:Lndc;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mMonitorBegin:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mInitThreadData:Ljava/util/ArrayList;

    new-instance v0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$c;

    invoke-direct {v0}, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$c;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mNativeCallback:Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$c;

    return-void
.end method

.method public static final synthetic access$doReportThread(Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->doReportThread()V

    return-void
.end method

.method public static final synthetic access$getMIsNativeInit$p(Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mIsNativeInit:Z

    return p0
.end method

.method public static final synthetic access$getMIsRunning$p(Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mIsRunning:Z

    return p0
.end method

.method public static final synthetic access$getMonitorConfig$p(Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;)Lovn;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lovn;

    return-object p0
.end method

.method public static final synthetic access$setMIsNativeInit$p(Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mIsNativeInit:Z

    return-void
.end method

.method public static final synthetic access$setMIsRunning$p(Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mIsRunning:Z

    return-void
.end method


# virtual methods
.method public call()Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mIsRunning:Z

    invoke-virtual {p0}, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->handleThreadThreshold()V

    iget-boolean v0, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mIsNativeInit:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->handleThreadLeak()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->getMThreadBlockChecker()Lwun;

    move-result-object v0

    iget-wide v1, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mLoopTimes:J

    invoke-virtual {v0, v1, v2}, Lwun;->b(J)V

    iget-wide v0, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mLoopTimes:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mLoopTimes:J

    sget-object v0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$a;->a:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$a;

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->call()Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;

    move-result-object v0

    return-object v0
.end method

.method public final configMonitor(Lovn;)V
    .locals 5
    .param p1    # Lovn;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "monitorConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mIsNativeInit:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->getInstance()Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;

    move-result-object v0

    iget-boolean v1, p1, Lovn;->b:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->enableNativeLog()V

    :cond_1
    iget-boolean v1, p1, Lovn;->r:Z

    invoke-virtual {v0, v1}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->setDumpCreateTraceEnable(Z)V

    iget-object v1, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mNativeCallback:Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$c;

    invoke-virtual {v0, v1}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->setNativeCallback(Lllf;)V

    iget-boolean v1, p1, Lovn;->q:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v2}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->setMonitorThreadEventEnable(Z)V

    :cond_2
    invoke-virtual {p1}, Lovn;->a()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Lgwn;->d()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    iput-object v3, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mInitThreadData:Ljava/util/ArrayList;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mInitTotal:I

    iget v1, p1, Lovn;->f:I

    iput v1, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mThreadThresholdLimit:I

    invoke-virtual {v0, v2}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->setLeakAndOverLimitMonitorEnable(Z)V

    iget-object v1, p1, Lovn;->p:Lc29;

    invoke-virtual {v0, v1}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->setILogHelper(Lc29;)V

    iget-boolean v1, p1, Lovn;->c:Z

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->enableThreadAddCustomLog()V

    :cond_3
    iget-object v1, p1, Lovn;->l:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_5

    iget-object v1, p1, Lovn;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->setProcName(Ljava/lang/String;)V

    :cond_5
    iget v1, p1, Lovn;->m:I

    iget-wide v2, p1, Lovn;->o:J

    iget v4, p1, Lovn;->n:F

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->setThreadAddTraceReportArgs(IJF)V

    iget v0, p1, Lovn;->h:I

    iput v0, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mThreadThresholdInternal:I

    iget v0, p1, Lovn;->g:I

    iput v0, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mThreadThresholdStep:I

    iget v0, p1, Lovn;->d:I

    iput v0, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mThreadLeakInternal:I

    iget-wide v0, p1, Lovn;->a:J

    iput-wide v0, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mLoopInterval:J

    invoke-static {}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->getInstance()Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;

    move-result-object v0

    iget-wide v1, p1, Lovn;->e:J

    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->setThreadLeakDelay(J)V

    :cond_6
    return-void
.end method

.method public final doReportThread()V
    .locals 7

    iget-boolean v0, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mIsNativeInit:Z

    const-string v1, "over_limit"

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->getInstance()Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->logThreadStatus(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->Companion:Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$a;

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    iget v3, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mInitTotal:I

    iget-object v4, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mInitThreadData:Ljava/util/ArrayList;

    iget-wide v5, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mMonitorBegin:J

    invoke-static {v3, v4, v5, v6}, Lgwn;->b(ILjava/util/ArrayList;J)Lhtk;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Gson().toJson(\n        g\u2026orBegin\n        )\n      )"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final endCollect()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->getLoopHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$b;

    invoke-direct {v1, p0}, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$b;-><init>(Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public getLoopInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mLoopInterval:J

    return-wide v0
.end method

.method public final getMMonitorBegin()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mMonitorBegin:J

    return-wide v0
.end method

.method public final getMThreadBlockChecker()Lwun;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mThreadBlockChecker$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwun;

    return-object v0
.end method

.method public final handleNativeInit()V
    .locals 3

    sget-object v0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->Companion:Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$a;

    invoke-virtual {v0}, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$a;->a()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v1, "ThreadMonitor"

    const-string v2, "koom init"

    invoke-static {v1, v2}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "koom-thread"

    invoke-static {v1}, Lhje;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->getInstance()Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->start()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mIsNativeInit:Z

    invoke-virtual {v0}, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$a;->b()V

    return-void
.end method

.method public final handleThreadLeak()V
    .locals 5

    iget v0, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mThreadLeakInternal:I

    if-lez v0, :cond_1

    iget-wide v1, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mLoopTimes:J

    int-to-long v3, v0

    rem-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mIsNativeInit:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->getInstance()Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->refresh()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final handleThreadThreshold()V
    .locals 6

    const-string v0, "ThreadMonitor"

    const-string v1, "handleThreadPoll"

    invoke-static {v0, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v1, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mThreadThresholdLimit:I

    if-gtz v1, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mThreadThresholdInternal:I

    if-lez v1, :cond_3

    iget-wide v2, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mLoopTimes:J

    int-to-long v4, v1

    rem-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lije;->b()Lf6i;

    move-result-object v1

    iget-wide v1, v1, Lf6i;->c:J

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handleThreadPoll Thread size:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " thread_over_threshold_count:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mThreadThresholdLimit:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v3, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mThreadThresholdLimit:I

    int-to-long v3, v3

    cmp-long v1, v1, v3

    if-lez v1, :cond_3

    const-string v1, "reportThreadData"

    invoke-static {v0, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->doReportThread()V

    iget v0, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mThreadThresholdStep:I

    if-lez v0, :cond_2

    iget v1, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mThreadThresholdLimit:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mThreadThresholdLimit:I

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mThreadThresholdLimit:I

    :cond_3
    :goto_0
    return-void
.end method

.method public bridge synthetic init(Lcom/kwai/performance/monitor/base/CommonConfig;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lovn;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->init(Lcom/kwai/performance/monitor/base/CommonConfig;Lovn;)V

    return-void
.end method

.method public init(Lcom/kwai/performance/monitor/base/CommonConfig;Lovn;)V
    .locals 1
    .param p1    # Lcom/kwai/performance/monitor/base/CommonConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lovn;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "commonConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "monitorConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/kwai/performance/monitor/base/Monitor;->init(Lcom/kwai/performance/monitor/base/CommonConfig;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->handleNativeInit()V

    invoke-virtual {p0, p2}, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->configMonitor(Lovn;)V

    return-void
.end method

.method public final report(J)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "report start "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ThreadMonitor"

    invoke-static {v1, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->getLoopHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$d;

    invoke-direct {v1, p0}, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$d;-><init>(Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;)V

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final reportAliveThreadTraces()Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reportAliveThreadTraces mIsNativeInit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mIsNativeInit:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ThreadMonitor"

    invoke-static {v1, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mIsNativeInit:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->getInstance()Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;

    move-result-object v0

    const-string v1, "over_limit"

    invoke-virtual {v0, v1}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->logThreadStatus(Ljava/lang/String;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final setDumpCreateTraceEnable(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mIsNativeInit:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->getInstance()Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->setDumpCreateTraceEnable(Z)V

    :cond_0
    return-void
.end method

.method public final setThreadEventListener(Levn;)V
    .locals 1
    .param p1    # Levn;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mIsNativeInit:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->getInstance()Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->setThreadEventListener(Levn;)V

    :cond_0
    return-void
.end method

.method public final startCollect(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->getLoopHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$e;

    invoke-direct {v1, p0, p1}, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$e;-><init>(Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public startLoop(ZZJ)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mIsNativeInit:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->startLoop(ZZJ)V

    :cond_0
    return-void
.end method

.method public stopLoop()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->mIsRunning:Z

    invoke-super {p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->stopLoop()V

    return-void
.end method
