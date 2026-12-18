.class public final Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->c:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->b:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->a(Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;Ljava/lang/Throwable;)Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->d(Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;Ljava/lang/String;)Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->f(Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;Ljava/lang/String;)Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;Ljava/lang/Throwable;)Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;
    .locals 3
    .param p1    # Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->g(Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;Ljava/lang/Throwable;)Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;

    :cond_0
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final d(Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;Ljava/lang/String;)Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;
    .locals 1
    .param p1    # Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->f(Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;Ljava/lang/String;)Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;

    :cond_0
    return-object p0
.end method

.method public final f(Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;Ljava/lang/String;)Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TrackOOM"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3a

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lxie;->a:Lxie;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lcom/kwai/performance/monitor/base/Logger$a;->d(Lcom/kwai/performance/monitor/base/Logger;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-object p0
.end method

.method public final g(Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;Ljava/lang/Throwable;)Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;
    .locals 4

    if-nez p2, :cond_0

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2, v0}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->h(Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder$Companion$ThrowableInfo;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "extra.javaClass.simpleName"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    const-string v3, "Log.getStackTraceString(extra)"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder$Companion$ThrowableInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object p2, Lo9g;->a:Lcom/google/gson/Gson;

    invoke-virtual {p2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->f(Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;Ljava/lang/String;)Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "record "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " fail sine "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TrackOOMEventRecorder"

    invoke-static {p2, p1}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-object p0
.end method
