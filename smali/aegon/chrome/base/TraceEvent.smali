.class public Laegon/chrome/base/TraceEvent;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation runtime Laegon/chrome/base/annotations/JNINamespace;
    value = "base::android"
.end annotation

.annotation runtime Laegon/chrome/base/annotations/MainDex;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/base/TraceEvent$Natives;,
        Laegon/chrome/base/TraceEvent$LooperMonitorHolder;,
        Laegon/chrome/base/TraceEvent$IdleTracingLooperMonitor;,
        Laegon/chrome/base/TraceEvent$BasicLooperMonitor;,
        Laegon/chrome/base/TraceEvent$ATrace;
    }
.end annotation


# static fields
.field public static final ATRACE_TAG_APP:J = 0x1000L

.field public static final ATRACE_TAG_WEBVIEW:J = 0x10L

.field public static sATrace:Laegon/chrome/base/TraceEvent$ATrace;

.field public static volatile sEnabled:Z

.field public static sNativeTracingReady:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static sUiThreadReady:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final mName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, Laegon/chrome/base/TraceEvent;->sNativeTracingReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, Laegon/chrome/base/TraceEvent;->sUiThreadReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laegon/chrome/base/TraceEvent;->mName:Ljava/lang/String;

    invoke-static {p1, p2}, Laegon/chrome/base/TraceEvent;->begin(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$200()Z
    .locals 1

    sget-boolean v0, Laegon/chrome/base/TraceEvent;->sEnabled:Z

    return v0
.end method

.method public static begin(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Laegon/chrome/base/TraceEvent;->begin(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static begin(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Laegon/chrome/base/EarlyTraceEvent;->begin(Ljava/lang/String;Z)V

    sget-boolean v0, Laegon/chrome/base/TraceEvent;->sEnabled:Z

    if-eqz v0, :cond_0

    invoke-static {}, Laegon/chrome/base/TraceEventJni;->get()Laegon/chrome/base/TraceEvent$Natives;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Laegon/chrome/base/TraceEvent$Natives;->begin(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object p1, Laegon/chrome/base/TraceEvent;->sATrace:Laegon/chrome/base/TraceEvent$ATrace;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Laegon/chrome/base/TraceEvent$ATrace;->traceBegin(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static enabled()Z
    .locals 1

    sget-boolean v0, Laegon/chrome/base/TraceEvent;->sEnabled:Z

    return v0
.end method

.method public static end(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Laegon/chrome/base/TraceEvent;->end(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static end(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Laegon/chrome/base/EarlyTraceEvent;->end(Ljava/lang/String;Z)V

    sget-boolean v0, Laegon/chrome/base/TraceEvent;->sEnabled:Z

    if-eqz v0, :cond_0

    invoke-static {}, Laegon/chrome/base/TraceEventJni;->get()Laegon/chrome/base/TraceEvent$Natives;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Laegon/chrome/base/TraceEvent$Natives;->end(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object p0, Laegon/chrome/base/TraceEvent;->sATrace:Laegon/chrome/base/TraceEvent$ATrace;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Laegon/chrome/base/TraceEvent$ATrace;->traceEnd()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static finishAsync(Ljava/lang/String;J)V
    .locals 1

    invoke-static {p0, p1, p2}, Laegon/chrome/base/EarlyTraceEvent;->finishAsync(Ljava/lang/String;J)V

    sget-boolean v0, Laegon/chrome/base/TraceEvent;->sEnabled:Z

    if-eqz v0, :cond_0

    invoke-static {}, Laegon/chrome/base/TraceEventJni;->get()Laegon/chrome/base/TraceEvent$Natives;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Laegon/chrome/base/TraceEvent$Natives;->finishAsync(Ljava/lang/String;J)V

    goto :goto_0

    :cond_0
    sget-object v0, Laegon/chrome/base/TraceEvent;->sATrace:Laegon/chrome/base/TraceEvent$ATrace;

    if-eqz v0, :cond_1

    long-to-int p1, p1

    invoke-virtual {v0, p0, p1}, Laegon/chrome/base/TraceEvent$ATrace;->asyncTraceEnd(Ljava/lang/String;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static instant(Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, Laegon/chrome/base/TraceEvent;->sEnabled:Z

    if-eqz v0, :cond_0

    invoke-static {}, Laegon/chrome/base/TraceEventJni;->get()Laegon/chrome/base/TraceEvent$Natives;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Laegon/chrome/base/TraceEvent$Natives;->instant(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static instant(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Laegon/chrome/base/TraceEvent;->sEnabled:Z

    if-eqz v0, :cond_0

    invoke-static {}, Laegon/chrome/base/TraceEventJni;->get()Laegon/chrome/base/TraceEvent$Natives;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Laegon/chrome/base/TraceEvent$Natives;->instant(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static maybeEnableEarlyTracing(JZ)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-static {}, Laegon/chrome/base/EarlyTraceEvent;->maybeEnableInBrowserProcess()V

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long p2, p0, v0

    if-eqz p2, :cond_2

    new-instance p2, Laegon/chrome/base/TraceEvent$ATrace;

    invoke-direct {p2, p0, p1}, Laegon/chrome/base/TraceEvent$ATrace;-><init>(J)V

    sput-object p2, Laegon/chrome/base/TraceEvent;->sATrace:Laegon/chrome/base/TraceEvent$ATrace;

    sget-object p0, Laegon/chrome/base/TraceEvent;->sNativeTracingReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Laegon/chrome/base/TraceEvent;->sATrace:Laegon/chrome/base/TraceEvent$ATrace;

    invoke-virtual {p0}, Laegon/chrome/base/TraceEvent$ATrace;->onNativeTracingReady()V

    :cond_1
    sget-object p0, Laegon/chrome/base/TraceEvent;->sUiThreadReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Laegon/chrome/base/TraceEvent;->sATrace:Laegon/chrome/base/TraceEvent$ATrace;

    invoke-virtual {p0}, Laegon/chrome/base/TraceEvent$ATrace;->onUiThreadReady()V

    :cond_2
    invoke-static {}, Laegon/chrome/base/EarlyTraceEvent;->enabled()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Laegon/chrome/base/TraceEvent;->sATrace:Laegon/chrome/base/TraceEvent$ATrace;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Laegon/chrome/base/TraceEvent$ATrace;->hasActiveSession()Z

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    invoke-static {}, Laegon/chrome/base/ThreadUtils;->getUiThreadLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Laegon/chrome/base/TraceEvent$LooperMonitorHolder;->access$000()Laegon/chrome/base/TraceEvent$BasicLooperMonitor;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Looper;->setMessageLogging(Landroid/util/Printer;)V

    :cond_4
    return-void
.end method

.method public static onNativeTracingReady()V
    .locals 2

    sget-object v0, Laegon/chrome/base/TraceEvent;->sNativeTracingReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Laegon/chrome/base/TraceEventJni;->get()Laegon/chrome/base/TraceEvent$Natives;

    move-result-object v0

    invoke-interface {v0}, Laegon/chrome/base/TraceEvent$Natives;->registerEnabledObserver()V

    sget-object v0, Laegon/chrome/base/TraceEvent;->sATrace:Laegon/chrome/base/TraceEvent$ATrace;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Laegon/chrome/base/TraceEvent$ATrace;->onNativeTracingReady()V

    :cond_0
    return-void
.end method

.method public static onUiThreadReady()V
    .locals 2

    sget-object v0, Laegon/chrome/base/TraceEvent;->sUiThreadReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Laegon/chrome/base/TraceEvent;->sATrace:Laegon/chrome/base/TraceEvent$ATrace;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Laegon/chrome/base/TraceEvent$ATrace;->onUiThreadReady()V

    :cond_0
    return-void
.end method

.method public static scoped(Ljava/lang/String;)Laegon/chrome/base/TraceEvent;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Laegon/chrome/base/TraceEvent;->scoped(Ljava/lang/String;Ljava/lang/String;)Laegon/chrome/base/TraceEvent;

    move-result-object p0

    return-object p0
.end method

.method public static scoped(Ljava/lang/String;Ljava/lang/String;)Laegon/chrome/base/TraceEvent;
    .locals 1

    invoke-static {}, Laegon/chrome/base/EarlyTraceEvent;->enabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Laegon/chrome/base/TraceEvent;->enabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Laegon/chrome/base/TraceEvent;

    invoke-direct {v0, p0, p1}, Laegon/chrome/base/TraceEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static setEnabled(Z)V
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    if-eqz p0, :cond_0

    invoke-static {}, Laegon/chrome/base/EarlyTraceEvent;->disable()V

    :cond_0
    sget-boolean v0, Laegon/chrome/base/TraceEvent;->sEnabled:Z

    if-eq v0, p0, :cond_3

    sput-boolean p0, Laegon/chrome/base/TraceEvent;->sEnabled:Z

    sget-object v0, Laegon/chrome/base/TraceEvent;->sATrace:Laegon/chrome/base/TraceEvent$ATrace;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Laegon/chrome/base/TraceEvent$ATrace;->hasActiveSession()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-static {}, Laegon/chrome/base/ThreadUtils;->getUiThreadLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz p0, :cond_2

    invoke-static {}, Laegon/chrome/base/TraceEvent$LooperMonitorHolder;->access$000()Laegon/chrome/base/TraceEvent$BasicLooperMonitor;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Landroid/os/Looper;->setMessageLogging(Landroid/util/Printer;)V

    :cond_3
    return-void
.end method

.method public static startAsync(Ljava/lang/String;J)V
    .locals 1

    invoke-static {p0, p1, p2}, Laegon/chrome/base/EarlyTraceEvent;->startAsync(Ljava/lang/String;J)V

    sget-boolean v0, Laegon/chrome/base/TraceEvent;->sEnabled:Z

    if-eqz v0, :cond_0

    invoke-static {}, Laegon/chrome/base/TraceEventJni;->get()Laegon/chrome/base/TraceEvent$Natives;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Laegon/chrome/base/TraceEvent$Natives;->startAsync(Ljava/lang/String;J)V

    goto :goto_0

    :cond_0
    sget-object v0, Laegon/chrome/base/TraceEvent;->sATrace:Laegon/chrome/base/TraceEvent$ATrace;

    if-eqz v0, :cond_1

    long-to-int p1, p1

    invoke-virtual {v0, p0, p1}, Laegon/chrome/base/TraceEvent$ATrace;->asyncTraceBegin(Ljava/lang/String;I)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Laegon/chrome/base/TraceEvent;->mName:Ljava/lang/String;

    invoke-static {v0}, Laegon/chrome/base/TraceEvent;->end(Ljava/lang/String;)V

    return-void
.end method
