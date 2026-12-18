.class public Laegon/chrome/base/EarlyTraceEvent;
.super Ljava/lang/Object;


# annotations
.annotation runtime Laegon/chrome/base/annotations/JNINamespace;
    value = "base::android"
.end annotation

.annotation runtime Laegon/chrome/base/annotations/MainDex;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/base/EarlyTraceEvent$Natives;,
        Laegon/chrome/base/EarlyTraceEvent$AsyncEvent;,
        Laegon/chrome/base/EarlyTraceEvent$Event;
    }
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z = false

.field public static final BACKGROUND_STARTUP_TRACING_ENABLED_KEY:Ljava/lang/String; = "bg_startup_tracing"

.field public static final STATE_DISABLED:I = 0x0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public static final STATE_ENABLED:I = 0x1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public static final STATE_FINISHED:I = 0x2
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public static final TRACE_CONFIG_FILENAME:Ljava/lang/String; = "/data/local/chrome-trace-config.json"

.field public static final TRACE_EARLY_JAVA_IN_CHILD_SWITCH:Ljava/lang/String; = "trace-early-java-in-child"

.field public static final TRACE_STARTUP_SWITCH:Ljava/lang/String; = "trace-startup"

.field public static sAsyncEvents:Ljava/util/List;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laegon/chrome/base/EarlyTraceEvent$AsyncEvent;",
            ">;"
        }
    .end annotation

    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "sLock"
    .end annotation
.end field

.field public static sCachedBackgroundStartupTracingFlag:Z

.field public static volatile sEnabledInChildProcessBeforeCommandLine:Z

.field public static sEvents:Ljava/util/List;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laegon/chrome/base/EarlyTraceEvent$Event;",
            ">;"
        }
    .end annotation

    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "sLock"
    .end annotation
.end field

.field public static final sLock:Ljava/lang/Object;

.field public static volatile sState:I
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laegon/chrome/base/EarlyTraceEvent;->sLock:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static begin(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {}, Laegon/chrome/base/EarlyTraceEvent;->enabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Laegon/chrome/base/EarlyTraceEvent$Event;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1, p1}, Laegon/chrome/base/EarlyTraceEvent$Event;-><init>(Ljava/lang/String;ZZ)V

    sget-object p0, Laegon/chrome/base/EarlyTraceEvent;->sLock:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    invoke-static {}, Laegon/chrome/base/EarlyTraceEvent;->enabled()Z

    move-result p1

    if-nez p1, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    sget-object p1, Laegon/chrome/base/EarlyTraceEvent;->sEvents:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public static disable()V
    .locals 2

    sget-object v0, Laegon/chrome/base/EarlyTraceEvent;->sLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Laegon/chrome/base/EarlyTraceEvent;->enabled()Z

    move-result v1

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    sget-object v1, Laegon/chrome/base/EarlyTraceEvent;->sEvents:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Laegon/chrome/base/EarlyTraceEvent;->sEvents:Ljava/util/List;

    invoke-static {v1}, Laegon/chrome/base/EarlyTraceEvent;->dumpEvents(Ljava/util/List;)V

    sget-object v1, Laegon/chrome/base/EarlyTraceEvent;->sEvents:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_1
    sget-object v1, Laegon/chrome/base/EarlyTraceEvent;->sAsyncEvents:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Laegon/chrome/base/EarlyTraceEvent;->sAsyncEvents:Ljava/util/List;

    invoke-static {v1}, Laegon/chrome/base/EarlyTraceEvent;->dumpAsyncEvents(Ljava/util/List;)V

    sget-object v1, Laegon/chrome/base/EarlyTraceEvent;->sAsyncEvents:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_2
    const/4 v1, 0x2

    sput v1, Laegon/chrome/base/EarlyTraceEvent;->sState:I

    const/4 v1, 0x0

    sput-object v1, Laegon/chrome/base/EarlyTraceEvent;->sEvents:Ljava/util/List;

    sput-object v1, Laegon/chrome/base/EarlyTraceEvent;->sAsyncEvents:Ljava/util/List;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static dumpAsyncEvents(Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Laegon/chrome/base/EarlyTraceEvent$AsyncEvent;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Laegon/chrome/base/EarlyTraceEvent;->getOffsetNanos()J

    move-result-wide v0

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laegon/chrome/base/EarlyTraceEvent$AsyncEvent;

    iget-boolean v4, v3, Laegon/chrome/base/EarlyTraceEvent$AsyncEvent;->mIsStart:Z

    if-eqz v4, :cond_0

    invoke-static {}, Laegon/chrome/base/EarlyTraceEventJni;->get()Laegon/chrome/base/EarlyTraceEvent$Natives;

    move-result-object v5

    iget-object v6, v3, Laegon/chrome/base/EarlyTraceEvent$AsyncEvent;->mName:Ljava/lang/String;

    iget-wide v7, v3, Laegon/chrome/base/EarlyTraceEvent$AsyncEvent;->mId:J

    iget-wide v3, v3, Laegon/chrome/base/EarlyTraceEvent$AsyncEvent;->mTimestampNanos:J

    add-long v9, v3, v0

    invoke-interface/range {v5 .. v10}, Laegon/chrome/base/EarlyTraceEvent$Natives;->recordEarlyAsyncBeginEvent(Ljava/lang/String;JJ)V

    goto :goto_0

    :cond_0
    invoke-static {}, Laegon/chrome/base/EarlyTraceEventJni;->get()Laegon/chrome/base/EarlyTraceEvent$Natives;

    move-result-object v11

    iget-object v12, v3, Laegon/chrome/base/EarlyTraceEvent$AsyncEvent;->mName:Ljava/lang/String;

    iget-wide v13, v3, Laegon/chrome/base/EarlyTraceEvent$AsyncEvent;->mId:J

    iget-wide v3, v3, Laegon/chrome/base/EarlyTraceEvent$AsyncEvent;->mTimestampNanos:J

    add-long v15, v3, v0

    invoke-interface/range {v11 .. v16}, Laegon/chrome/base/EarlyTraceEvent$Natives;->recordEarlyAsyncEndEvent(Ljava/lang/String;JJ)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static dumpEvents(Ljava/util/List;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Laegon/chrome/base/EarlyTraceEvent$Event;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Laegon/chrome/base/EarlyTraceEvent;->getOffsetNanos()J

    move-result-wide v0

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laegon/chrome/base/EarlyTraceEvent$Event;

    iget-boolean v4, v3, Laegon/chrome/base/EarlyTraceEvent$Event;->mIsStart:Z

    if-eqz v4, :cond_1

    iget-boolean v4, v3, Laegon/chrome/base/EarlyTraceEvent$Event;->mIsToplevel:Z

    if-eqz v4, :cond_0

    invoke-static {}, Laegon/chrome/base/EarlyTraceEventJni;->get()Laegon/chrome/base/EarlyTraceEvent$Natives;

    move-result-object v5

    iget-object v6, v3, Laegon/chrome/base/EarlyTraceEvent$Event;->mName:Ljava/lang/String;

    iget-wide v7, v3, Laegon/chrome/base/EarlyTraceEvent$Event;->mTimeNanos:J

    add-long/2addr v7, v0

    iget v9, v3, Laegon/chrome/base/EarlyTraceEvent$Event;->mThreadId:I

    iget-wide v10, v3, Laegon/chrome/base/EarlyTraceEvent$Event;->mThreadTimeMillis:J

    invoke-interface/range {v5 .. v11}, Laegon/chrome/base/EarlyTraceEvent$Natives;->recordEarlyToplevelBeginEvent(Ljava/lang/String;JIJ)V

    goto :goto_0

    :cond_0
    invoke-static {}, Laegon/chrome/base/EarlyTraceEventJni;->get()Laegon/chrome/base/EarlyTraceEvent$Natives;

    move-result-object v12

    iget-object v13, v3, Laegon/chrome/base/EarlyTraceEvent$Event;->mName:Ljava/lang/String;

    iget-wide v4, v3, Laegon/chrome/base/EarlyTraceEvent$Event;->mTimeNanos:J

    add-long v14, v4, v0

    iget v4, v3, Laegon/chrome/base/EarlyTraceEvent$Event;->mThreadId:I

    iget-wide v5, v3, Laegon/chrome/base/EarlyTraceEvent$Event;->mThreadTimeMillis:J

    move/from16 v16, v4

    move-wide/from16 v17, v5

    invoke-interface/range {v12 .. v18}, Laegon/chrome/base/EarlyTraceEvent$Natives;->recordEarlyBeginEvent(Ljava/lang/String;JIJ)V

    goto :goto_0

    :cond_1
    iget-boolean v4, v3, Laegon/chrome/base/EarlyTraceEvent$Event;->mIsToplevel:Z

    if-eqz v4, :cond_2

    invoke-static {}, Laegon/chrome/base/EarlyTraceEventJni;->get()Laegon/chrome/base/EarlyTraceEvent$Natives;

    move-result-object v5

    iget-object v6, v3, Laegon/chrome/base/EarlyTraceEvent$Event;->mName:Ljava/lang/String;

    iget-wide v7, v3, Laegon/chrome/base/EarlyTraceEvent$Event;->mTimeNanos:J

    add-long/2addr v7, v0

    iget v9, v3, Laegon/chrome/base/EarlyTraceEvent$Event;->mThreadId:I

    iget-wide v10, v3, Laegon/chrome/base/EarlyTraceEvent$Event;->mThreadTimeMillis:J

    invoke-interface/range {v5 .. v11}, Laegon/chrome/base/EarlyTraceEvent$Natives;->recordEarlyToplevelEndEvent(Ljava/lang/String;JIJ)V

    goto :goto_0

    :cond_2
    invoke-static {}, Laegon/chrome/base/EarlyTraceEventJni;->get()Laegon/chrome/base/EarlyTraceEvent$Natives;

    move-result-object v12

    iget-object v13, v3, Laegon/chrome/base/EarlyTraceEvent$Event;->mName:Ljava/lang/String;

    iget-wide v4, v3, Laegon/chrome/base/EarlyTraceEvent$Event;->mTimeNanos:J

    add-long v14, v4, v0

    iget v4, v3, Laegon/chrome/base/EarlyTraceEvent$Event;->mThreadId:I

    iget-wide v5, v3, Laegon/chrome/base/EarlyTraceEvent$Event;->mThreadTimeMillis:J

    move/from16 v16, v4

    move-wide/from16 v17, v5

    invoke-interface/range {v12 .. v18}, Laegon/chrome/base/EarlyTraceEvent$Natives;->recordEarlyEndEvent(Ljava/lang/String;JIJ)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static earlyEnableInChildWithoutCommandLine()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Laegon/chrome/base/EarlyTraceEvent;->sEnabledInChildProcessBeforeCommandLine:Z

    invoke-static {}, Laegon/chrome/base/EarlyTraceEvent;->enable()V

    return-void
.end method

.method public static enable()V
    .locals 2

    sget-object v0, Laegon/chrome/base/EarlyTraceEvent;->sLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, Laegon/chrome/base/EarlyTraceEvent;->sState:I

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Laegon/chrome/base/EarlyTraceEvent;->sEvents:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Laegon/chrome/base/EarlyTraceEvent;->sAsyncEvents:Ljava/util/List;

    const/4 v1, 0x1

    sput v1, Laegon/chrome/base/EarlyTraceEvent;->sState:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static enabled()Z
    .locals 2

    sget v0, Laegon/chrome/base/EarlyTraceEvent;->sState:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static end(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {}, Laegon/chrome/base/EarlyTraceEvent;->enabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Laegon/chrome/base/EarlyTraceEvent$Event;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, Laegon/chrome/base/EarlyTraceEvent$Event;-><init>(Ljava/lang/String;ZZ)V

    sget-object p0, Laegon/chrome/base/EarlyTraceEvent;->sLock:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    invoke-static {}, Laegon/chrome/base/EarlyTraceEvent;->enabled()Z

    move-result p1

    if-nez p1, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    sget-object p1, Laegon/chrome/base/EarlyTraceEvent;->sEvents:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public static finishAsync(Ljava/lang/String;J)V
    .locals 2

    invoke-static {}, Laegon/chrome/base/EarlyTraceEvent;->enabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Laegon/chrome/base/EarlyTraceEvent$AsyncEvent;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Laegon/chrome/base/EarlyTraceEvent$AsyncEvent;-><init>(Ljava/lang/String;JZ)V

    sget-object p0, Laegon/chrome/base/EarlyTraceEvent;->sLock:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    invoke-static {}, Laegon/chrome/base/EarlyTraceEvent;->enabled()Z

    move-result p1

    if-nez p1, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    sget-object p1, Laegon/chrome/base/EarlyTraceEvent;->sAsyncEvents:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public static getBackgroundStartupTracingFlag()Z
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    sget-boolean v0, Laegon/chrome/base/EarlyTraceEvent;->sCachedBackgroundStartupTracingFlag:Z

    return v0
.end method

.method public static getMatchingCompletedEventsForTesting(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Laegon/chrome/base/EarlyTraceEvent$Event;",
            ">;"
        }
    .end annotation

    sget-object v0, Laegon/chrome/base/EarlyTraceEvent;->sLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Laegon/chrome/base/EarlyTraceEvent;->sEvents:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laegon/chrome/base/EarlyTraceEvent$Event;

    iget-object v4, v3, Laegon/chrome/base/EarlyTraceEvent$Event;->mName:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static getOffsetNanos()J
    .locals 4

    invoke-static {}, Laegon/chrome/base/TimeUtilsJni;->get()Laegon/chrome/base/TimeUtils$Natives;

    move-result-object v0

    invoke-interface {v0}, Laegon/chrome/base/TimeUtils$Natives;->getTimeTicksNowUs()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public static maybeEnableInBrowserProcess()V
    .locals 6

    invoke-static {}, Laegon/chrome/base/ThreadUtils;->assertOnUiThread()V

    sget v0, Laegon/chrome/base/EarlyTraceEvent;->sState:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    :try_start_0
    invoke-static {}, Laegon/chrome/base/CommandLine;->getInstance()Laegon/chrome/base/CommandLine;

    move-result-object v1

    const-string v2, "trace-startup"

    invoke-virtual {v1, v2}, Laegon/chrome/base/CommandLine;->hasSwitch(Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    :try_start_1
    new-instance v1, Ljava/io/File;

    const-string v4, "/data/local/chrome-trace-config.json"

    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move v1, v3

    :goto_0
    :try_start_2
    invoke-static {}, Laegon/chrome/base/ContextUtils;->getAppSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "bg_startup_tracing"

    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_3

    if-eqz v1, :cond_2

    invoke-static {v3}, Laegon/chrome/base/EarlyTraceEvent;->setBackgroundStartupTracingFlag(Z)V

    sput-boolean v3, Laegon/chrome/base/EarlyTraceEvent;->sCachedBackgroundStartupTracingFlag:Z

    goto :goto_1

    :cond_2
    sput-boolean v2, Laegon/chrome/base/EarlyTraceEvent;->sCachedBackgroundStartupTracingFlag:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :cond_3
    :goto_1
    move v2, v1

    :goto_2
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    if-eqz v2, :cond_4

    invoke-static {}, Laegon/chrome/base/EarlyTraceEvent;->enable()V

    :cond_4
    return-void

    :catchall_0
    move-exception v1

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v1
.end method

.method public static onCommandLineAvailableInChildProcess()V
    .locals 3

    sget-boolean v0, Laegon/chrome/base/EarlyTraceEvent;->sEnabledInChildProcessBeforeCommandLine:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Laegon/chrome/base/EarlyTraceEvent;->sLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Laegon/chrome/base/CommandLine;->getInstance()Laegon/chrome/base/CommandLine;

    move-result-object v1

    const-string v2, "trace-early-java-in-child"

    invoke-virtual {v1, v2}, Laegon/chrome/base/CommandLine;->hasSwitch(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Laegon/chrome/base/EarlyTraceEvent;->reset()V

    monitor-exit v0

    return-void

    :cond_1
    sget v1, Laegon/chrome/base/EarlyTraceEvent;->sState:I

    if-nez v1, :cond_2

    invoke-static {}, Laegon/chrome/base/EarlyTraceEvent;->enable()V

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static reset()V
    .locals 2
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    sget-object v0, Laegon/chrome/base/EarlyTraceEvent;->sLock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    sput v1, Laegon/chrome/base/EarlyTraceEvent;->sState:I

    const/4 v1, 0x0

    sput-object v1, Laegon/chrome/base/EarlyTraceEvent;->sEvents:Ljava/util/List;

    sput-object v1, Laegon/chrome/base/EarlyTraceEvent;->sAsyncEvents:Ljava/util/List;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static setBackgroundStartupTracingFlag(Z)V
    .locals 2
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    invoke-static {}, Laegon/chrome/base/ContextUtils;->getAppSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "bg_startup_tracing"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static startAsync(Ljava/lang/String;J)V
    .locals 2

    invoke-static {}, Laegon/chrome/base/EarlyTraceEvent;->enabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Laegon/chrome/base/EarlyTraceEvent$AsyncEvent;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Laegon/chrome/base/EarlyTraceEvent$AsyncEvent;-><init>(Ljava/lang/String;JZ)V

    sget-object p0, Laegon/chrome/base/EarlyTraceEvent;->sLock:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    invoke-static {}, Laegon/chrome/base/EarlyTraceEvent;->enabled()Z

    move-result p1

    if-nez p1, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    sget-object p1, Laegon/chrome/base/EarlyTraceEvent;->sAsyncEvents:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
