.class public Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;
.super Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler$a;,
        Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler$b;
    }
.end annotation


# instance fields
.field public s:Z

.field public t:Z

.field public u:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;-><init>()V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Landroid/content/Context;)V
    .locals 4

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->s:Z

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v0

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v0, v0, v2

    if-gez v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->z(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method public final B(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Landroid/content/Context;)V
    .locals 4

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v0

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v0, v0, v2

    if-gez v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->z(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public C(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;Ljava/io/File;)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "message"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "dumpDir"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/io/File;

    const/4 p2, 0x0

    aput-object p4, p1, p2

    const/4 p2, 0x0

    invoke-virtual {p3, p1, p2}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->E([Ljava/io/File;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final D(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->s:Z

    return-void
.end method

.method public r()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "CRASH"

    return-object v0
.end method

.method public s()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public t()Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->t:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->u:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    if-nez v0, :cond_0

    new-instance v0, Lo1a;

    invoke-direct {v0}, Lo1a;-><init>()V

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->h:Lrn6;

    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->a:Lrn6;

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->i:Lft4;

    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->b:Lft4;

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->j:Ljava/util/List;

    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->c:Ljava/util/List;

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->u:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->u:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    return-object v0
.end method

.method public u()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "------  Java Crash Happened Begin ------\n"

    return-object v0
.end method

.method public v()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "exception/java_crash_log/dump"

    return-object v0
.end method

.method public w(Ljava/io/File;)V
    .locals 3
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "logDir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->t:Z

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->b:Ljava/io/File;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lda7;->a(Ljava/io/File;)Ljava/io/File;

    :cond_0
    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->b:Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->l:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;

    invoke-virtual {v2}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-java"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    return-void
.end method

.method public final declared-synchronized x(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Landroid/content/Context;Z)V
    .locals 16
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    monitor-enter p0

    :try_start_0
    const-string v4, "ex"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "exceptionMessage"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lb3p;

    invoke-direct {v4}, Lb3p;-><init>()V

    iget-object v5, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v5

    iget-object v6, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    if-nez v6, :cond_0

    if-eqz v0, :cond_0

    new-instance v6, Ljava/io/File;

    sget-object v7, Lcom/kwai/performance/stability/crash/monitor/util/f;->a:Lcom/kwai/performance/stability/crash/monitor/util/f;

    invoke-virtual {v7, v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->v(Landroid/content/Context;)Ljava/io/File;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->v()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->w(Ljava/io/File;)V

    :cond_0
    iget-object v6, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->b:Ljava/io/File;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v6

    new-instance v7, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v9, 0x2d

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    const-string v8, "message"

    invoke-direct {v5, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v8, Ljava/io/File;

    const-string v9, "v2_extra_info"

    invoke-direct {v8, v7, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v9, Ljava/io/File;

    const-string v10, "logcat"

    invoke-direct {v9, v7, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v10, Ljava/io/File;

    const-string v11, "all_java_backtrace"

    invoke-direct {v10, v7, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v11, Ljava/io/File;

    const-string v12, "meminfo"

    invoke-direct {v11, v7, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    const/4 v15, 0x4

    const/4 v13, 0x0

    :try_start_1
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, "##"

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v3, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCrashDetail:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v3, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLogUUID:Ljava/lang/String;

    iget-object v12, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->h:Lrn6;

    if-nez v12, :cond_1

    invoke-static/range {p1 .. p3}, Lcom/kwai/performance/stability/crash/monitor/util/f;->Y(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Landroid/content/Context;)V

    invoke-static {v3, v0, v13, v15, v13}, Lcom/kwai/performance/stability/crash/monitor/util/f;->a0(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)V

    move-object v12, v3

    goto :goto_0

    :cond_1
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v12, v2, v3}, Lrn6;->b(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    move-result-object v12

    const-string v0, "fetcher!!.fetchExceptionDetail(ex, message)"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->h:Lrn6;

    if-eqz v0, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->s()I

    move-result v3

    invoke-interface {v0, v3, v12, v4}, Lrn6;->c(ILcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lb3p;)V

    :cond_2
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->s()I

    move-result v0

    invoke-static {v12, v0}, Ltc4;->b(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object v0, Ldn6;->i:Lcom/google/gson/Gson;

    invoke-virtual {v0, v12}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v6, :cond_6

    sget-object v3, Lcom/kwai/performance/stability/crash/monitor/util/f;->a:Lcom/kwai/performance/stability/crash/monitor/util/f;

    invoke-virtual {v3}, Lcom/kwai/performance/stability/crash/monitor/util/f;->g()V

    const/4 v3, 0x0

    invoke-static {v5, v0, v3}, Lcom/kwai/performance/stability/crash/monitor/util/f;->f0(Ljava/io/File;Ljava/lang/String;Z)V

    invoke-virtual {v4, v8}, Lb3p;->b(Ljava/io/File;)V

    iget-boolean v0, v12, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->skipHeavyWork:Z

    if-nez v0, :cond_3

    const/4 v3, 0x2

    const-wide/16 v4, 0x0

    invoke-static {v10, v4, v5, v3, v13}, Lcom/kwai/performance/stability/crash/monitor/util/f;->k(Ljava/io/File;JILjava/lang/Object;)V

    invoke-static {v9}, Lcom/kwai/performance/stability/crash/monitor/util/f;->L(Ljava/io/File;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->k(Ljava/io/File;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->h:Lrn6;

    if-eqz v0, :cond_3

    const-string v3, "JavaCrashHandler"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->u()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0xa

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Lrn6;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p4, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->t()Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    move-result-object v0

    invoke-virtual {v1, v2, v12, v0, v7}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->C(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;Ljava/io/File;)V

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->l:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;

    const/4 v3, 0x1

    sput-boolean v3, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->o:Z

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;->f(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->b:Ljava/io/File;

    if-eqz v0, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->t()Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3, v0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d0(Ljava/io/File;)V

    :cond_5
    :goto_1
    invoke-static/range {p1 .. p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "getStackTraceString(ex)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "JavaCrashHandler"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onCrash happen! trace is "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v3, v12, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->skipHeavyWork:Z

    if-nez v3, :cond_b

    sget-object v3, Lgro;->a:Lgro;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->s()I

    move-result v4

    invoke-virtual {v3, v7, v4, v2, v0}, Lgro;->a(Ljava/io/File;ILjava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v11}, Lcom/kwai/performance/stability/crash/monitor/util/f;->l(Ljava/io/File;)V

    goto/16 :goto_5

    :cond_6
    new-instance v2, Lsn6;

    invoke-direct {v2}, Lsn6;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->s()I

    move-result v3

    invoke-virtual {v2, v12, v3}, Lsn6;->a(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;I)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->s()I

    move-result v3

    invoke-static {v12, v4, v2, v3}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt;->e(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lb3p;Lsn6;I)V

    const-string v2, "java_crash_mkdir_fail"

    const-string v3, "messageJson"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v15, v13}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt;->d(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    iget-boolean v0, v12, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->skipHeavyWork:Z

    if-nez v0, :cond_b

    iget-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->h:Lrn6;

    if-eqz v0, :cond_b

    const-string v2, "JavaCrashHandler"

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->u()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Lrn6;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    :try_start_4
    nop

    const-string v2, "java_crash_dump_error"

    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->I(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    :goto_2
    invoke-static {v2, v0, v3, v15, v13}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt;->d(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    move-object v3, v12

    goto :goto_3

    :catchall_2
    move-exception v0

    :goto_3
    :try_start_5
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v14, v3, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mErrorMessage:Ljava/lang/String;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v3, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mErrorMessage:Ljava/lang/String;

    nop
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    sget-object v0, Ldn6;->i:Lcom/google/gson/Gson;

    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v6, :cond_a

    sget-object v6, Lcom/kwai/performance/stability/crash/monitor/util/f;->a:Lcom/kwai/performance/stability/crash/monitor/util/f;

    invoke-virtual {v6}, Lcom/kwai/performance/stability/crash/monitor/util/f;->g()V

    const/4 v6, 0x0

    invoke-static {v5, v0, v6}, Lcom/kwai/performance/stability/crash/monitor/util/f;->f0(Ljava/io/File;Ljava/lang/String;Z)V

    invoke-virtual {v4, v8}, Lb3p;->b(Ljava/io/File;)V

    iget-boolean v0, v3, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->skipHeavyWork:Z

    if-nez v0, :cond_7

    const/4 v4, 0x2

    const-wide/16 v5, 0x0

    invoke-static {v10, v5, v6, v4, v13}, Lcom/kwai/performance/stability/crash/monitor/util/f;->k(Ljava/io/File;JILjava/lang/Object;)V

    invoke-static {v9}, Lcom/kwai/performance/stability/crash/monitor/util/f;->L(Ljava/io/File;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->k(Ljava/io/File;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->h:Lrn6;

    if-eqz v0, :cond_7

    const-string v4, "JavaCrashHandler"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->u()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v6, 0xa

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Lrn6;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz p4, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->t()Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0, v7}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->C(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;Ljava/io/File;)V

    goto :goto_4

    :cond_8
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->l:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;

    const/4 v4, 0x1

    sput-boolean v4, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->o:Z

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;->f(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->b:Ljava/io/File;

    if-eqz v0, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->t()Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4, v0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d0(Ljava/io/File;)V

    :cond_9
    :goto_4
    invoke-static/range {p1 .. p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "getStackTraceString(ex)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "JavaCrashHandler"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onCrash happen! trace is "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v3, v3, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->skipHeavyWork:Z

    if-nez v3, :cond_b

    sget-object v3, Lgro;->a:Lgro;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->s()I

    move-result v4

    invoke-virtual {v3, v7, v4, v2, v0}, Lgro;->a(Ljava/io/File;ILjava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v11}, Lcom/kwai/performance/stability/crash/monitor/util/f;->l(Ljava/io/File;)V

    goto :goto_5

    :cond_a
    new-instance v2, Lsn6;

    invoke-direct {v2}, Lsn6;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->s()I

    move-result v5

    invoke-virtual {v2, v3, v5}, Lsn6;->a(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;I)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->s()I

    move-result v5

    invoke-static {v3, v4, v2, v5}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt;->e(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lb3p;Lsn6;I)V

    const-string v2, "java_crash_mkdir_fail"

    const-string v4, "messageJson"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-static {v2, v0, v4, v15, v13}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt;->d(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    iget-boolean v0, v3, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->skipHeavyWork:Z

    if-nez v0, :cond_b

    iget-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->h:Lrn6;

    if-eqz v0, :cond_b

    const-string v2, "JavaCrashHandler"

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->u()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Lrn6;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    :try_start_7
    nop

    const-string v2, "java_crash_dump_error"

    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->I(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_b
    :goto_5
    monitor-exit p0

    return-void

    :catchall_4
    move-exception v0

    move-object v14, v0

    :try_start_8
    sget-object v0, Ldn6;->i:Lcom/google/gson/Gson;

    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v6, :cond_f

    sget-object v6, Lcom/kwai/performance/stability/crash/monitor/util/f;->a:Lcom/kwai/performance/stability/crash/monitor/util/f;

    invoke-virtual {v6}, Lcom/kwai/performance/stability/crash/monitor/util/f;->g()V

    const/4 v6, 0x0

    invoke-static {v5, v0, v6}, Lcom/kwai/performance/stability/crash/monitor/util/f;->f0(Ljava/io/File;Ljava/lang/String;Z)V

    invoke-virtual {v4, v8}, Lb3p;->b(Ljava/io/File;)V

    iget-boolean v0, v3, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->skipHeavyWork:Z

    if-nez v0, :cond_c

    const/4 v4, 0x2

    const-wide/16 v5, 0x0

    invoke-static {v10, v5, v6, v4, v13}, Lcom/kwai/performance/stability/crash/monitor/util/f;->k(Ljava/io/File;JILjava/lang/Object;)V

    invoke-static {v9}, Lcom/kwai/performance/stability/crash/monitor/util/f;->L(Ljava/io/File;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->k(Ljava/io/File;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->h:Lrn6;

    if-eqz v0, :cond_c

    const-string v4, "JavaCrashHandler"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->u()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v6, 0xa

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Lrn6;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    if-eqz p4, :cond_d

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->t()Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0, v7}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->C(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;Ljava/io/File;)V

    goto :goto_6

    :cond_d
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->l:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;

    const/4 v4, 0x1

    sput-boolean v4, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->o:Z

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;->f(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->b:Ljava/io/File;

    if-eqz v0, :cond_e

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->t()Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4, v0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d0(Ljava/io/File;)V

    :cond_e
    :goto_6
    invoke-static/range {p1 .. p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "getStackTraceString(ex)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "JavaCrashHandler"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onCrash happen! trace is "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v3, v3, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->skipHeavyWork:Z

    if-nez v3, :cond_10

    sget-object v3, Lgro;->a:Lgro;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->s()I

    move-result v4

    invoke-virtual {v3, v7, v4, v2, v0}, Lgro;->a(Ljava/io/File;ILjava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v11}, Lcom/kwai/performance/stability/crash/monitor/util/f;->l(Ljava/io/File;)V

    goto :goto_7

    :cond_f
    new-instance v2, Lsn6;

    invoke-direct {v2}, Lsn6;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->s()I

    move-result v5

    invoke-virtual {v2, v3, v5}, Lsn6;->a(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;I)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->s()I

    move-result v5

    invoke-static {v3, v4, v2, v5}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt;->e(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lb3p;Lsn6;I)V

    const-string v2, "java_crash_mkdir_fail"

    const-string v4, "messageJson"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-static {v2, v0, v4, v15, v13}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt;->d(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    iget-boolean v0, v3, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->skipHeavyWork:Z

    if-nez v0, :cond_10

    iget-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->h:Lrn6;

    if-eqz v0, :cond_10

    const-string v2, "JavaCrashHandler"

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->u()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Lrn6;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_7

    :catchall_5
    move-exception v0

    :try_start_9
    nop

    const-string v2, "java_crash_dump_error"

    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->I(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v15, v13}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt;->d(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_10
    :goto_7
    throw v14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_6
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final y(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;)V
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ex"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;->CRASH:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;

    if-eq v0, p3, :cond_0

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/JavaFakeCrashHistories;->a:Lcom/kwai/performance/stability/crash/monitor/JavaFakeCrashHistories;

    invoke-virtual {v0, p1}, Lcom/kwai/performance/stability/crash/monitor/JavaFakeCrashHistories;->a(Ljava/lang/Throwable;)Z

    :cond_0
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler$b;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->B(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " not supported yet!"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_2
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->A(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->z(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Landroid/content/Context;)V

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object p3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;->x(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Landroid/content/Context;Z)V

    :goto_0
    return-void
.end method

.method public final z(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Landroid/content/Context;)V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mThreadName:Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mTid:I

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler$onFakeException$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler$onFakeException$1;-><init>(Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Landroid/content/Context;)V

    const-wide/16 p1, 0x0

    const/4 p3, 0x1

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, p3, v1}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method
