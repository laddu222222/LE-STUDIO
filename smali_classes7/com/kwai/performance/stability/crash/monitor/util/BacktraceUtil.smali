.class public Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil$ThreadStateAndLockInfo;
    }
.end annotation


# static fields
.field public static a:Z

.field public static b:Lcom/kwai/apm/message/FastUnwindBackTraceElement;

.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/apm/message/FastUnwindBackTraceElement;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/apm/message/FastUnwindBackTraceElement;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->c:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->d:Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->e:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native Disable_OatFileManager_DumpForSigQuit_ForAndroidQ()V
.end method

.method public static native Disable_Runtime_DumpForSigQuit()V
.end method

.method public static native FixOatCompilerFilterEmptyForQ()V
.end method

.method public static native FrameInfoToNativeTrace(Ljava/lang/String;)[Lcom/kwai/apm/message/FastUnwindBackTraceElement;
.end method

.method public static native FrameInfoToTrace(Ljava/lang/String;)[Ljava/lang/StackTraceElement;
.end method

.method public static native GetThreadFrameInfo(Ljava/lang/Object;ZZZ)Ljava/lang/String;
.end method

.method public static native GetThreadNativeTid(Ljava/lang/Thread;)I
.end method

.method public static native HookLogMessage()V
.end method

.method public static native HookLogMessageV2([Ljava/lang/String;)V
.end method

.method public static native HookUnwind()V
.end method

.method public static native InitUtil()I
.end method

.method public static native UnwindTraceElement(Lcom/kwai/apm/message/FastUnwindBackTraceElement;)Z
.end method

.method public static a(Lcom/kwai/apm/message/FastUnwindBacktrace;)[Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/kwai/apm/message/FastUnwindBacktrace;->backtraces:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static b()V
    .locals 0

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->Disable_OatFileManager_DumpForSigQuit_ForAndroidQ()V

    return-void
.end method

.method public static c()V
    .locals 0

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->Disable_Runtime_DumpForSigQuit()V

    return-void
.end method

.method public static d()V
    .locals 0

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->FixOatCompilerFilterEmptyForQ()V

    return-void
.end method

.method public static e(Ljava/lang/String;)[Ljava/lang/Object;
    .locals 7

    invoke-static {p0}, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->FrameInfoToTrace(Ljava/lang/String;)[Ljava/lang/StackTraceElement;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/a;->m()Lcom/kwai/performance/stability/crash/monitor/anr/a;

    move-result-object p0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "BacktraceUtil.frameInfoToTraceElements fail"

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/a;->l(Ljava/lang/Exception;)V

    new-array p0, v1, [Ljava/lang/StackTraceElement;

    return-object p0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->FrameInfoToNativeTrace(Ljava/lang/String;)[Lcom/kwai/apm/message/FastUnwindBackTraceElement;

    move-result-object p0

    if-eqz p0, :cond_2

    array-length v3, p0

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, p0, v4

    iget-boolean v6, v5, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->hasUnwind:Z

    if-eqz v6, :cond_1

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    array-length p0, v0

    :goto_1
    if-ge v1, p0, :cond_4

    aget-object v3, v0, v1

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/lang/Thread;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/String;
    .locals 1

    sget-boolean v0, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->a:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-nez p1, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    if-ne p0, p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->GetThreadFrameInfo(Ljava/lang/Object;ZZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static g(Ljava/lang/Thread;)I
    .locals 4

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->e:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    invoke-static {p0}, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->GetThreadNativeTid(Ljava/lang/Thread;)I

    move-result v1

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v1
.end method

.method public static h(Lcom/kwai/apm/message/FastUnwindBacktrace;)Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil$ThreadStateAndLockInfo;
    .locals 4

    if-eqz p0, :cond_4

    iget-object v0, p0, Lcom/kwai/apm/message/FastUnwindBacktrace;->threadDumpStr:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/apm/message/FastUnwindBacktrace;->threadStateStr:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/apm/message/FastUnwindBacktrace;->threadDumpStr:Ljava/lang/String;

    const-string v1, ",Thread"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/kwai/apm/message/FastUnwindBacktrace;->threadDumpStr:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/apm/message/FastUnwindBacktrace;->threadStateStr:Ljava/lang/String;

    :cond_1
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil$ThreadStateAndLockInfo;

    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil$ThreadStateAndLockInfo;-><init>()V

    iget-object v1, p0, Lcom/kwai/apm/message/FastUnwindBacktrace;->threadStateStr:Ljava/lang/String;

    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil$ThreadStateAndLockInfo;->threadState:Ljava/lang/String;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_2

    iget v1, p0, Lcom/kwai/apm/message/FastUnwindBacktrace;->threadId:I

    iput v1, v0, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil$ThreadStateAndLockInfo;->tid:I

    iget-object p0, p0, Lcom/kwai/apm/message/FastUnwindBacktrace;->lockType:Ljava/lang/String;

    iput-object p0, v0, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil$ThreadStateAndLockInfo;->lockClassName:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/kwai/apm/message/FastUnwindBacktrace;->lockMsg:Ljava/lang/String;

    const-string v2, "held by thread"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    aget-object v1, v1, v2

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil$ThreadStateAndLockInfo;->tid:I

    const-string v1, "Blocked"

    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil$ThreadStateAndLockInfo;->threadState:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/apm/message/FastUnwindBacktrace;->lockMsg:Ljava/lang/String;

    const-string v2, "(a "

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v1, v1, 0x3

    iget-object v2, p0, Lcom/kwai/apm/message/FastUnwindBacktrace;->lockMsg:Ljava/lang/String;

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-lez v1, :cond_3

    if-le v2, v1, :cond_3

    iget-object p0, p0, Lcom/kwai/apm/message/FastUnwindBacktrace;->lockMsg:Ljava/lang/String;

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil$ThreadStateAndLockInfo;->lockClassName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :goto_0
    return-object v0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static i()V
    .locals 0

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->HookLogMessage()V

    return-void
.end method

.method public static j([Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->HookLogMessageV2([Ljava/lang/String;)V

    return-void
.end method

.method public static k()V
    .locals 0

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->HookUnwind()V

    return-void
.end method

.method public static l()I
    .locals 2

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->InitUtil()I

    move-result v0

    const/4 v1, 0x1

    sput-boolean v1, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->a:Z

    return v0
.end method

.method public static m(Lcom/kwai/apm/message/FastUnwindBacktrace;)Z
    .locals 2

    if-eqz p0, :cond_2

    iget-object v0, p0, Lcom/kwai/apm/message/FastUnwindBacktrace;->backtraces:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/kwai/apm/message/FastUnwindBacktrace;->backtraces:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;

    iget-boolean v1, v0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->isNative:Z

    if-nez v1, :cond_0

    sget-object p0, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->b:Lcom/kwai/apm/message/FastUnwindBackTraceElement;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->n(Lcom/kwai/apm/message/FastUnwindBackTraceElement;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->declaringClass:Ljava/lang/String;

    const-string v1, "android.os.MessageQueue"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->methodName:Ljava/lang/String;

    const-string v1, "nativePollOnce"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget p0, v0, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->lineNumber:I

    const/4 v1, -0x2

    if-ne p0, v1, :cond_2

    invoke-static {v0}, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->obtainFastUnwindBackTraceElement(Ljava/lang/Object;)Lcom/kwai/apm/message/FastUnwindBackTraceElement;

    move-result-object p0

    sput-object p0, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->b:Lcom/kwai/apm/message/FastUnwindBackTraceElement;

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static n(Lcom/kwai/apm/message/FastUnwindBackTraceElement;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->UnwindTraceElement(Lcom/kwai/apm/message/FastUnwindBackTraceElement;)Z

    move-result p0

    return p0
.end method

.method public static o(Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/apm/message/FastUnwindBackTraceElement;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/apm/message/FastUnwindBackTraceElement;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/apm/message/FastUnwindBackTraceElement;

    iget-boolean v2, v1, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->hasUnwind:Z

    if-eqz v2, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->d:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    iput-boolean v4, v1, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->isIgnore:Z

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    iput-boolean v4, v1, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->isIgnore:Z

    goto :goto_0

    :cond_4
    sget-object v3, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->c:Ljava/util/Set;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/apm/message/FastUnwindBackTraceElement;

    invoke-virtual {v3, v1}, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v1, v3}, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->updateTraceInfo(Lcom/kwai/apm/message/FastUnwindBackTraceElement;)V

    iput-boolean v4, v1, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->hasUnwind:Z

    iget-wide v4, v1, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->updateTime:J

    iput-wide v4, v3, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->lastUpdateTime:J

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/f;->G()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v1}, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "traceElement"

    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->n(Lcom/kwai/apm/message/FastUnwindBackTraceElement;)Z

    move-result v7

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->getQualityStatistics()Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;

    move-result-object v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v9

    sub-long/2addr v9, v5

    invoke-virtual {v8, v1, v9, v10}, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->updateUnwindTime(Lcom/kwai/apm/message/FastUnwindBackTraceElement;J)V

    if-eqz v7, :cond_7

    iput-boolean v4, v1, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->hasUnwind:Z

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    iput-boolean v4, v1, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->isIgnore:Z

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->getQualityStatistics()Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->addUnwindFailTrace(Lcom/kwai/apm/message/FastUnwindBackTraceElement;)V

    goto/16 :goto_0

    :cond_8
    return-object v0
.end method
