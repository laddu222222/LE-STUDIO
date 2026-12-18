.class public Laegon/chrome/base/TraceEvent$ATrace;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/base/TraceEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ATrace"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/base/TraceEvent$ATrace$CategoryConfig;
    }
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z = false

.field public static final TAG:Ljava/lang/String; = "ATrace"


# instance fields
.field public mAsyncTraceBeginMethod:Ljava/lang/reflect/Method;

.field public mAsyncTraceEndMethod:Ljava/lang/reflect/Method;

.field public mGetSystemPropertyMethod:Ljava/lang/reflect/Method;

.field public mIdleHandlerRegistered:Z

.field public mIsTraceTagEnabledMethod:Ljava/lang/reflect/Method;

.field public final mNativeTracingReady:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mShouldWriteToSystemTrace:Z

.field public mSystemPropertiesClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public mTraceBeginMethod:Ljava/lang/reflect/Method;

.field public mTraceClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public mTraceEndMethod:Ljava/lang/reflect/Method;

.field public final mTraceTag:J

.field public final mTraceTagActive:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final mUiThreadReady:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Laegon/chrome/base/TraceEvent;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 10

    const-class v0, Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v1, p0, Laegon/chrome/base/TraceEvent$ATrace;->mNativeTracingReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v1, p0, Laegon/chrome/base/TraceEvent$ATrace;->mUiThreadReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v1, p0, Laegon/chrome/base/TraceEvent$ATrace;->mTraceTagActive:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    const-string v3, "android.os.Trace"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    iput-object v3, p0, Laegon/chrome/base/TraceEvent$ATrace;->mTraceClass:Ljava/lang/Class;

    const-string v4, "isTagEnabled"

    new-array v5, v2, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v1

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    iput-object v3, p0, Laegon/chrome/base/TraceEvent$ATrace;->mIsTraceTagEnabledMethod:Ljava/lang/reflect/Method;

    iget-object v3, p0, Laegon/chrome/base/TraceEvent$ATrace;->mTraceClass:Ljava/lang/Class;

    const-string v4, "traceBegin"

    const/4 v5, 0x2

    new-array v7, v5, [Ljava/lang/Class;

    aput-object v6, v7, v1

    aput-object v0, v7, v2

    invoke-virtual {v3, v4, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    iput-object v3, p0, Laegon/chrome/base/TraceEvent$ATrace;->mTraceBeginMethod:Ljava/lang/reflect/Method;

    iget-object v3, p0, Laegon/chrome/base/TraceEvent$ATrace;->mTraceClass:Ljava/lang/Class;

    const-string v4, "traceEnd"

    new-array v7, v2, [Ljava/lang/Class;

    aput-object v6, v7, v1

    invoke-virtual {v3, v4, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    iput-object v3, p0, Laegon/chrome/base/TraceEvent$ATrace;->mTraceEndMethod:Ljava/lang/reflect/Method;

    iget-object v3, p0, Laegon/chrome/base/TraceEvent$ATrace;->mTraceClass:Ljava/lang/Class;

    const-string v4, "asyncTraceBegin"

    const/4 v7, 0x3

    new-array v8, v7, [Ljava/lang/Class;

    aput-object v6, v8, v1

    aput-object v0, v8, v2

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v9, v8, v5

    invoke-virtual {v3, v4, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    iput-object v3, p0, Laegon/chrome/base/TraceEvent$ATrace;->mAsyncTraceBeginMethod:Ljava/lang/reflect/Method;

    iget-object v3, p0, Laegon/chrome/base/TraceEvent$ATrace;->mTraceClass:Ljava/lang/Class;

    const-string v4, "asyncTraceEnd"

    new-array v7, v7, [Ljava/lang/Class;

    aput-object v6, v7, v1

    aput-object v0, v7, v2

    aput-object v9, v7, v5

    invoke-virtual {v3, v4, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    iput-object v3, p0, Laegon/chrome/base/TraceEvent$ATrace;->mAsyncTraceEndMethod:Ljava/lang/reflect/Method;

    const-class v3, Landroid/os/SystemProperties;

    iput-object v3, p0, Laegon/chrome/base/TraceEvent$ATrace;->mSystemPropertiesClass:Ljava/lang/Class;

    const-string v4, "get"

    new-array v5, v2, [Ljava/lang/Class;

    aput-object v0, v5, v1

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Laegon/chrome/base/TraceEvent$ATrace;->mGetSystemPropertyMethod:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    const-string v0, "ATrace"

    const-string v1, "Reflection error"

    invoke-static {v0, v1, v2}, Laegon/chrome/base/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Laegon/chrome/base/TraceEvent$ATrace;->mIsTraceTagEnabledMethod:Ljava/lang/reflect/Method;

    :goto_0
    iput-wide p1, p0, Laegon/chrome/base/TraceEvent$ATrace;->mTraceTag:J

    invoke-virtual {p0}, Laegon/chrome/base/TraceEvent$ATrace;->pollConfig()Z

    return-void
.end method

.method public static synthetic a(Laegon/chrome/base/TraceEvent$ATrace;)V
    .locals 0

    invoke-direct {p0}, Laegon/chrome/base/TraceEvent$ATrace;->lambda$onUiThreadReady$1()V

    return-void
.end method

.method public static synthetic b(Laegon/chrome/base/TraceEvent$ATrace;)V
    .locals 0

    invoke-direct {p0}, Laegon/chrome/base/TraceEvent$ATrace;->lambda$onNativeTracingReady$0()V

    return-void
.end method

.method private synthetic lambda$onNativeTracingReady$0()V
    .locals 0

    invoke-virtual {p0}, Laegon/chrome/base/TraceEvent$ATrace;->pollConfig()Z

    return-void
.end method

.method private synthetic lambda$onUiThreadReady$1()V
    .locals 0

    invoke-virtual {p0}, Laegon/chrome/base/TraceEvent$ATrace;->startPolling()V

    return-void
.end method


# virtual methods
.method public asyncTraceBegin(Ljava/lang/String;I)V
    .locals 6

    iget-boolean v0, p0, Laegon/chrome/base/TraceEvent$ATrace;->mShouldWriteToSystemTrace:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Laegon/chrome/base/TraceEvent$ATrace;->mAsyncTraceBeginMethod:Ljava/lang/reflect/Method;

    iget-object v1, p0, Laegon/chrome/base/TraceEvent$ATrace;->mTraceClass:Ljava/lang/Class;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-wide v4, p0, Laegon/chrome/base/TraceEvent$ATrace;->mTraceTag:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public asyncTraceEnd(Ljava/lang/String;I)V
    .locals 6

    iget-boolean v0, p0, Laegon/chrome/base/TraceEvent$ATrace;->mShouldWriteToSystemTrace:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Laegon/chrome/base/TraceEvent$ATrace;->mAsyncTraceEndMethod:Ljava/lang/reflect/Method;

    iget-object v1, p0, Laegon/chrome/base/TraceEvent$ATrace;->mTraceClass:Ljava/lang/Class;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-wide v4, p0, Laegon/chrome/base/TraceEvent$ATrace;->mTraceTag:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final disableNativeATrace()V
    .locals 1

    invoke-static {}, Laegon/chrome/base/TraceEventJni;->get()Laegon/chrome/base/TraceEvent$Natives;

    move-result-object v0

    invoke-interface {v0}, Laegon/chrome/base/TraceEvent$Natives;->stopATrace()V

    return-void
.end method

.method public final enableNativeATrace(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Laegon/chrome/base/TraceEventJni;->get()Laegon/chrome/base/TraceEvent$Natives;

    move-result-object v0

    invoke-interface {v0, p1}, Laegon/chrome/base/TraceEvent$Natives;->startATrace(Ljava/lang/String;)V

    return-void
.end method

.method public final getCategoryConfigFromATrace()Laegon/chrome/base/TraceEvent$ATrace$CategoryConfig;
    .locals 11

    new-instance v0, Laegon/chrome/base/TraceEvent$ATrace$CategoryConfig;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laegon/chrome/base/TraceEvent$ATrace$CategoryConfig;-><init>(Laegon/chrome/base/TraceEvent$1;)V

    const-string v1, "debug.atrace.app_number"

    invoke-virtual {p0, v1}, Laegon/chrome/base/TraceEvent$ATrace;->getIntegerSystemProperty(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_5

    invoke-static {}, Laegon/chrome/base/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {}, Laegon/chrome/base/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ge v4, v5, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "debug.atrace.app_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Laegon/chrome/base/TraceEvent$ATrace;->getSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "/"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_3

    :cond_1
    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, ":"

    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    array-length v6, v5

    move v7, v3

    :goto_1
    if-ge v7, v6, :cond_4

    aget-object v8, v5, v7

    const-string v9, "-atrace"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    iput-boolean v3, v0, Laegon/chrome/base/TraceEvent$ATrace$CategoryConfig;->shouldWriteToATrace:Z

    goto :goto_2

    :cond_2
    iget-object v9, v0, Laegon/chrome/base/TraceEvent$ATrace$CategoryConfig;->filter:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_3

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v0, Laegon/chrome/base/TraceEvent$ATrace$CategoryConfig;->filter:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ","

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v0, Laegon/chrome/base/TraceEvent$ATrace$CategoryConfig;->filter:Ljava/lang/String;

    :cond_3
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v0, Laegon/chrome/base/TraceEvent$ATrace$CategoryConfig;->filter:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, Laegon/chrome/base/TraceEvent$ATrace$CategoryConfig;->filter:Ljava/lang/String;

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_5
    return-object v0
.end method

.method public final getIntegerSystemProperty(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0, p1}, Laegon/chrome/base/TraceEvent$ATrace;->getSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    return-object v0
.end method

.method public final getSystemProperty(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    :try_start_0
    iget-object v0, p0, Laegon/chrome/base/TraceEvent$ATrace;->mGetSystemPropertyMethod:Ljava/lang/reflect/Method;

    iget-object v1, p0, Laegon/chrome/base/TraceEvent$ATrace;->mSystemPropertiesClass:Ljava/lang/Class;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public hasActiveSession()Z
    .locals 1

    iget-object v0, p0, Laegon/chrome/base/TraceEvent$ATrace;->mTraceTagActive:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final isTraceTagEnabled(J)Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Laegon/chrome/base/TraceEvent$ATrace;->mIsTraceTagEnabledMethod:Ljava/lang/reflect/Method;

    iget-object v2, p0, Laegon/chrome/base/TraceEvent$ATrace;->mTraceClass:Ljava/lang/Class;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v3, v0

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    return v0
.end method

.method public onNativeTracingReady()V
    .locals 2
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    iget-object v0, p0, Laegon/chrome/base/TraceEvent$ATrace;->mNativeTracingReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Laegon/chrome/base/TraceEvent$ATrace;->mTraceTagActive:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Laegon/chrome/base/TraceEvent$ATrace;->mUiThreadReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lo6o;

    invoke-direct {v0, p0}, Lo6o;-><init>(Laegon/chrome/base/TraceEvent$ATrace;)V

    invoke-static {v0}, Laegon/chrome/base/ThreadUtils;->postOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onUiThreadReady()V
    .locals 2
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    iget-object v0, p0, Laegon/chrome/base/TraceEvent$ATrace;->mUiThreadReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Laegon/chrome/base/ThreadUtils;->runningOnUiThread()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ln6o;

    invoke-direct {v0, p0}, Ln6o;-><init>(Laegon/chrome/base/TraceEvent$ATrace;)V

    invoke-static {v0}, Laegon/chrome/base/ThreadUtils;->postOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Laegon/chrome/base/TraceEvent$ATrace;->startPolling()V

    return-void
.end method

.method public final pollConfig()Z
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object v0, p0, Laegon/chrome/base/TraceEvent$ATrace;->mTraceTagActive:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    iget-wide v1, p0, Laegon/chrome/base/TraceEvent$ATrace;->mTraceTag:J

    invoke-virtual {p0, v1, v2}, Laegon/chrome/base/TraceEvent$ATrace;->isTraceTagEnabled(J)Z

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Laegon/chrome/base/TraceEvent$ATrace;->mTraceTagActive:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x1

    if-nez v1, :cond_1

    invoke-static {}, Laegon/chrome/base/EarlyTraceEvent;->disable()V

    invoke-virtual {p0}, Laegon/chrome/base/TraceEvent$ATrace;->disableNativeATrace()V

    iput-boolean v2, p0, Laegon/chrome/base/TraceEvent$ATrace;->mShouldWriteToSystemTrace:Z

    invoke-static {}, Laegon/chrome/base/ThreadUtils;->getUiThreadLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Looper;->setMessageLogging(Landroid/util/Printer;)V

    return v0

    :cond_1
    invoke-virtual {p0}, Laegon/chrome/base/TraceEvent$ATrace;->getCategoryConfigFromATrace()Laegon/chrome/base/TraceEvent$ATrace$CategoryConfig;

    move-result-object v1

    iput-boolean v2, p0, Laegon/chrome/base/TraceEvent$ATrace;->mShouldWriteToSystemTrace:Z

    iget-object v2, p0, Laegon/chrome/base/TraceEvent$ATrace;->mNativeTracingReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-boolean v2, v1, Laegon/chrome/base/TraceEvent$ATrace$CategoryConfig;->shouldWriteToATrace:Z

    if-eqz v2, :cond_2

    iget-object v2, v1, Laegon/chrome/base/TraceEvent$ATrace$CategoryConfig;->filter:Ljava/lang/String;

    invoke-virtual {p0, v2}, Laegon/chrome/base/TraceEvent$ATrace;->enableNativeATrace(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v2, v1, Laegon/chrome/base/TraceEvent$ATrace$CategoryConfig;->filter:Ljava/lang/String;

    invoke-virtual {p0, v2}, Laegon/chrome/base/TraceEvent$ATrace;->setupATraceStartupTrace(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-boolean v2, v1, Laegon/chrome/base/TraceEvent$ATrace$CategoryConfig;->shouldWriteToATrace:Z

    if-eqz v2, :cond_4

    iput-boolean v0, p0, Laegon/chrome/base/TraceEvent$ATrace;->mShouldWriteToSystemTrace:Z

    goto :goto_0

    :cond_4
    invoke-static {}, Laegon/chrome/base/EarlyTraceEvent;->enable()V

    :goto_0
    iget-boolean v1, v1, Laegon/chrome/base/TraceEvent$ATrace$CategoryConfig;->shouldWriteToATrace:Z

    if-nez v1, :cond_5

    invoke-static {}, Laegon/chrome/base/ThreadUtils;->getUiThreadLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Laegon/chrome/base/TraceEvent$LooperMonitorHolder;->access$000()Laegon/chrome/base/TraceEvent$BasicLooperMonitor;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Looper;->setMessageLogging(Landroid/util/Printer;)V

    :cond_5
    return v0
.end method

.method public final queueIdle()Z
    .locals 1

    invoke-virtual {p0}, Laegon/chrome/base/TraceEvent$ATrace;->pollConfig()Z

    const/4 v0, 0x1

    return v0
.end method

.method public final setupATraceStartupTrace(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Laegon/chrome/base/TraceEventJni;->get()Laegon/chrome/base/TraceEvent$Natives;

    move-result-object v0

    invoke-interface {v0, p1}, Laegon/chrome/base/TraceEvent$Natives;->setupATraceStartupTrace(Ljava/lang/String;)V

    return-void
.end method

.method public final startPolling()V
    .locals 1

    invoke-static {}, Laegon/chrome/base/ThreadUtils;->assertOnUiThread()V

    iget-boolean v0, p0, Laegon/chrome/base/TraceEvent$ATrace;->mIdleHandlerRegistered:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Laegon/chrome/base/TraceEvent$ATrace;->mIdleHandlerRegistered:Z

    :cond_0
    invoke-virtual {p0}, Laegon/chrome/base/TraceEvent$ATrace;->pollConfig()Z

    return-void
.end method

.method public traceBegin(Ljava/lang/String;)V
    .locals 6

    iget-boolean v0, p0, Laegon/chrome/base/TraceEvent$ATrace;->mShouldWriteToSystemTrace:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Laegon/chrome/base/TraceEvent$ATrace;->mTraceBeginMethod:Ljava/lang/reflect/Method;

    iget-object v1, p0, Laegon/chrome/base/TraceEvent$ATrace;->mTraceClass:Ljava/lang/Class;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-wide v4, p0, Laegon/chrome/base/TraceEvent$ATrace;->mTraceTag:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public traceEnd()V
    .locals 6

    iget-boolean v0, p0, Laegon/chrome/base/TraceEvent$ATrace;->mShouldWriteToSystemTrace:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Laegon/chrome/base/TraceEvent$ATrace;->mTraceEndMethod:Ljava/lang/reflect/Method;

    iget-object v1, p0, Laegon/chrome/base/TraceEvent$ATrace;->mTraceClass:Ljava/lang/Class;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-wide v4, p0, Laegon/chrome/base/TraceEvent$ATrace;->mTraceTag:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
