.class public final Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrash;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final BUS_ADRALN:I = 0x1

.field public static final BUS_ADRERR:I = 0x2

.field public static final BUS_MCEERR_AO:I = 0x5

.field public static final BUS_MCEERR_AR:I = 0x4

.field public static final BUS_OBJERR:I = 0x3

.field public static final ILL_BADIADDR:I = 0x9

.field public static final ILL_BADSTK:I = 0x8

.field public static final ILL_COPROC:I = 0x7

.field public static final ILL_ILLADR:I = 0x3

.field public static final ILL_ILLOPC:I = 0x1

.field public static final ILL_ILLOPN:I = 0x2

.field public static final ILL_ILLTRP:I = 0x4

.field public static final ILL_PRVOPC:I = 0x5

.field public static final ILL_PRVREG:I = 0x6

.field public static final INSTANCE:Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrash;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SEGV_ACCADI:I = 0x5

.field public static final SEGV_ACCERR:I = 0x2

.field public static final SEGV_ADIDERR:I = 0x6

.field public static final SEGV_ADIPERR:I = 0x7

.field public static final SEGV_BNDERR:I = 0x3

.field public static final SEGV_MAPERR:I = 0x1

.field public static final SEGV_MTEAERR:I = 0x8

.field public static final SEGV_MTESERR:I = 0x9

.field public static final SEGV_PKUERR:I = 0x4

.field public static final SIGABRT:I = 0x6

.field public static final SIGBUS:I = 0x7

.field public static final SIGILL:I = 0x4

.field public static final SIGSEGV:I = 0xb

.field public static final SIGTRAP:I = 0x5

.field public static final SI_ASYNCIO:I = -0x4

.field public static final SI_ASYNCNL:I = -0x3c

.field public static final SI_DETHREAD:I = -0x7

.field public static final SI_KERNEL:I = 0x80

.field public static final SI_MESGQ:I = -0x3

.field public static final SI_QUEUE:I = -0x1

.field public static final SI_SIGIO:I = -0x5

.field public static final SI_TIMER:I = -0x2

.field public static final SI_TKILL:I = -0x6

.field public static final SI_USER:I = 0x0

.field public static final TAG:Ljava/lang/String; = "FakeNativeCrash"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TRAP_BRANCH:I = 0x3

.field public static final TRAP_BRKPT:I = 0x1

.field public static final TRAP_HWBKPT:I = 0x4

.field public static final TRAP_PERF:I = 0x6

.field public static final TRAP_TRACE:I = 0x2

.field public static final TRAP_UNK:I = 0x5

.field public static final __ILL_BNDMOD:I = 0xb

.field public static final __ILL_BREAK:I = 0xa

.field public static volatile detailFiller:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrashMessage;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static fakeCrashCount:I
    .annotation build Landroidx/annotation/GuardedBy;
        value = "fakeCrashCountLock"
    .end annotation
.end field

.field public static final fakeCrashCountLock:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrash;

    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrash;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrash;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrash;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrash;->fakeCrashCountLock:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(IILjava/lang/String;D)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrash;->reportFromJni$lambda$1(IILjava/lang/String;D)V

    return-void
.end method

.method public static final native init(ZILjava/lang/String;)V
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final reportFromJni(IILjava/lang/String;D)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "backtrace"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->c()Landroid/os/Handler;

    move-result-object v0

    new-instance v7, Lw27;

    move-object v1, v7

    move v2, p0

    move v3, p1

    move-object v4, p2

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lw27;-><init>(IILjava/lang/String;D)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final reportFromJni$lambda$1(IILjava/lang/String;D)V
    .locals 7

    const-string v0, "$backtrace"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/internal/NativeEkkoHandler;->s:Lcom/kwai/performance/stability/crash/monitor/internal/NativeEkkoHandler;

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrash;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrash;

    invoke-virtual {v0, p0}, Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrash;->convertSignal(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p0, p1}, Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrash;->convertCode(II)Ljava/lang/String;

    move-result-object v3

    move-object v4, p2

    move-wide v5, p3

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/performance/stability/crash/monitor/internal/NativeEkkoHandler;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V

    return-void
.end method

.method public static final native updateRecoveryConfig(Ljava/lang/String;)V
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final upload(IILjava/lang/String;)V
    .locals 16
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    move/from16 v0, p0

    move/from16 v1, p1

    const-string v2, "nativeBacktraceStr"

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrash;->fakeCrashCountLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    const-string v4, "FakeNativeCrashCount"

    sget-object v5, Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrash;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrash;

    sget v6, Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrash;->fakeCrashCount:I

    const/4 v7, 0x1

    add-int/2addr v6, v7

    sput v6, Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrash;->fakeCrashCount:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/kwai/performance/stability/crash/monitor/util/f;->P(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    new-instance v2, Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrashMessage;

    invoke-direct {v2}, Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrashMessage;-><init>()V

    invoke-virtual {v5, v0}, Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrash;->convertSignal(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mSignal:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrash;->convertCode(II)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mCode:Ljava/lang/String;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v4

    new-instance v9, Lcom/kwai/performance/stability/crash/monitor/internal/f;

    invoke-direct {v9}, Lcom/kwai/performance/stability/crash/monitor/internal/f;-><init>()V

    new-instance v5, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;

    invoke-direct {v5}, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;-><init>()V

    const-string v6, "jLines"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v6, v4

    const/4 v10, 0x0

    move v8, v10

    :goto_0
    const/4 v11, 0x0

    const/4 v12, 0x2

    if-ge v8, v6, :cond_2

    aget-object v13, v4, v8

    invoke-virtual {v13}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v15, "line.toString()"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "getThreadStackTrace"

    invoke-static {v14, v15, v10, v12, v11}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1

    invoke-virtual {v13}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v15, "line.toString()"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "getStackTrace"

    invoke-static {v14, v15, v10, v12, v11}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1

    invoke-virtual {v13}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v15, "line.toString()"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "FakeNativeCrash"

    invoke-static {v14, v15, v10, v12, v11}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    goto :goto_1

    :cond_0
    const-string v11, "FakeNativeCrash"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "java line "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v13}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v12, "line.toString()"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v11, v5, v7}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->y(Ljava/lang/String;Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;Z)V

    goto :goto_2

    :cond_1
    :goto_1
    const-string v11, "FakeNativeCrash"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "java line filtered "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    sget-object v4, Ldn6;->i:Lcom/google/gson/Gson;

    invoke-virtual {v4, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mJavaBacktrace:Ljava/lang/String;

    new-instance v13, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;

    invoke-direct {v13}, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;-><init>()V

    const-string v4, "\n"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object/from16 v3, p2

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "libplt-unwind.so"

    invoke-static {v4, v5, v10, v12, v11}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    const-string v5, "libplt-base.so"

    invoke-static {v4, v5, v10, v12, v11}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    const-string v5, "libexception-handler.so"

    invoke-static {v4, v5, v10, v12, v11}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_4

    :cond_3
    const-string v5, "FakeNativeCrash"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "native line "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v9, v4, v13}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->B(Ljava/lang/String;Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;)V

    goto :goto_3

    :cond_4
    :goto_4
    const-string v5, "FakeNativeCrash"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "native line filtered "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_5
    sget-object v3, Ldn6;->i:Lcom/google/gson/Gson;

    invoke-virtual {v3, v13}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mNativeBacktrace:Ljava/lang/String;

    sget-object v3, Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrash;->detailFiller:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_6

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Unit;

    :cond_6
    invoke-virtual {v9, v2}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->n(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)V

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lxie;->a:Lxie;

    const-string v4, "msgStr"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x16

    invoke-virtual {v3, v2, v4}, Lxie;->e(Ljava/lang/String;I)V

    const-string v3, "FakeNativeCrash"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "FakeNativeCrash happened signum "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " (code "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final convertCode(II)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_4

    const/4 v0, 0x5

    if-eq p1, v0, :cond_3

    const/4 v0, 0x6

    if-eq p1, v0, :cond_2

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    const/16 v0, 0xb

    if-eq p1, v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "signum "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " (code "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrash;->convertSEGVCode(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrash;->convertSIGBUSCode(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p2}, Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrash;->convertSIGABRTCode(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p2}, Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrash;->convertSIGTRAPCode(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p2}, Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrash;->convertSIGILLCode(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final convertSEGVCode(I)Ljava/lang/String;
    .locals 0

    packed-switch p1, :pswitch_data_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_0
    const-string p1, "SEGV_MTESERR"

    goto :goto_0

    :pswitch_1
    const-string p1, "SEGV_MTEAERR"

    goto :goto_0

    :pswitch_2
    const-string p1, "SEGV_ADIPERR"

    goto :goto_0

    :pswitch_3
    const-string p1, "SEGV_ADIDERR"

    goto :goto_0

    :pswitch_4
    const-string p1, "SEGV_ACCADI"

    goto :goto_0

    :pswitch_5
    const-string p1, "SEGV_PKUERR"

    goto :goto_0

    :pswitch_6
    const-string p1, "SEGV_BNDERR"

    goto :goto_0

    :pswitch_7
    const-string p1, "SEGV_ACCERR"

    goto :goto_0

    :pswitch_8
    const-string p1, "SEGV_MAPERR"

    :goto_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final convertSIGABRTCode(I)Ljava/lang/String;
    .locals 1

    const/16 v0, -0x3c

    if-eq p1, v0, :cond_1

    const/16 v0, 0x80

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_0
    const-string p1, "SI_USER"

    goto :goto_0

    :pswitch_1
    const-string p1, "SI_QUEUE"

    goto :goto_0

    :pswitch_2
    const-string p1, "SI_TIMER"

    goto :goto_0

    :pswitch_3
    const-string p1, "SI_MESGQ"

    goto :goto_0

    :pswitch_4
    const-string p1, "SI_ASYNCIO"

    goto :goto_0

    :pswitch_5
    const-string p1, "SI_SIGIO"

    goto :goto_0

    :pswitch_6
    const-string p1, "SI_TKILL"

    goto :goto_0

    :pswitch_7
    const-string p1, "SI_DETHREAD"

    goto :goto_0

    :cond_0
    const-string p1, "SI_KERNEL"

    goto :goto_0

    :cond_1
    const-string p1, "SI_ASYNCNL"

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch -0x7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final convertSIGBUSCode(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "BUS_MCEERR_AO"

    goto :goto_0

    :cond_1
    const-string p1, "BUS_MCEERR_AR"

    goto :goto_0

    :cond_2
    const-string p1, "BUS_OBJERR"

    goto :goto_0

    :cond_3
    const-string p1, "BUS_ADRERR"

    goto :goto_0

    :cond_4
    const-string p1, "BUS_ADRALN"

    :goto_0
    return-object p1
.end method

.method public final convertSIGILLCode(I)Ljava/lang/String;
    .locals 0

    packed-switch p1, :pswitch_data_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_0
    const-string p1, "__ILL_BNDMOD"

    goto :goto_0

    :pswitch_1
    const-string p1, "__ILL_BREAK"

    goto :goto_0

    :pswitch_2
    const-string p1, "ILL_BADIADDR"

    goto :goto_0

    :pswitch_3
    const-string p1, "ILL_BADSTK"

    goto :goto_0

    :pswitch_4
    const-string p1, "ILL_COPROC"

    goto :goto_0

    :pswitch_5
    const-string p1, "ILL_PRVREG"

    goto :goto_0

    :pswitch_6
    const-string p1, "ILL_PRVOPC"

    goto :goto_0

    :pswitch_7
    const-string p1, "ILL_ILLTRP"

    goto :goto_0

    :pswitch_8
    const-string p1, "ILL_ILLADR"

    goto :goto_0

    :pswitch_9
    const-string p1, "ILL_ILLOPN"

    goto :goto_0

    :pswitch_a
    const-string p1, "ILL_ILLOPC"

    :goto_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final convertSIGTRAPCode(I)Ljava/lang/String;
    .locals 0

    packed-switch p1, :pswitch_data_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_0
    const-string p1, "TRAP_PERF"

    goto :goto_0

    :pswitch_1
    const-string p1, "TRAP_UNK"

    goto :goto_0

    :pswitch_2
    const-string p1, "TRAP_HWBKPT"

    goto :goto_0

    :pswitch_3
    const-string p1, "TRAP_BRANCH"

    goto :goto_0

    :pswitch_4
    const-string p1, "TRAP_TRACE"

    goto :goto_0

    :pswitch_5
    const-string p1, "TRAP_BRKPT"

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final convertSignal(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_4

    const/4 v0, 0x5

    if-eq p1, v0, :cond_3

    const/4 v0, 0x6

    if-eq p1, v0, :cond_2

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    const/16 v0, 0xb

    if-eq p1, v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "SIGSEGV"

    goto :goto_0

    :cond_1
    const-string p1, "SIGBUS"

    goto :goto_0

    :cond_2
    const-string p1, "SIGABRT"

    goto :goto_0

    :cond_3
    const-string p1, "SIGTRAP"

    goto :goto_0

    :cond_4
    const-string p1, "SIGILL"

    :goto_0
    return-object p1
.end method

.method public final setFiller(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrashMessage;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "filler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrash;->detailFiller:Lkotlin/jvm/functions/Function1;

    return-void
.end method
