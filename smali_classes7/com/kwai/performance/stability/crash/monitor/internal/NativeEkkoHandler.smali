.class public final Lcom/kwai/performance/stability/crash/monitor/internal/NativeEkkoHandler;
.super Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;


# static fields
.field public static final s:Lcom/kwai/performance/stability/crash/monitor/internal/NativeEkkoHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile t:Z

.field public static u:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/internal/NativeEkkoHandler;

    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/internal/NativeEkkoHandler;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/NativeEkkoHandler;->s:Lcom/kwai/performance/stability/crash/monitor/internal/NativeEkkoHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;-><init>()V

    return-void
.end method


# virtual methods
.method public r()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "NATIVE_EKKO"

    return-object v0
.end method

.method public s()Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-boolean v0, Lcom/kwai/performance/stability/crash/monitor/internal/NativeEkkoHandler;->t:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/NativeEkkoHandler;->u:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    if-nez v0, :cond_0

    new-instance v0, Lqlf;

    invoke-direct {v0}, Lqlf;-><init>()V

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->h:Lrn6;

    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->a:Lrn6;

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->i:Lft4;

    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->b:Lft4;

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->j:Ljava/util/List;

    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->c:Ljava/util/List;

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/NativeEkkoHandler;->u:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    :cond_0
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/NativeEkkoHandler;->u:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    return-object v0
.end method

.method public final t(D)Z
    .locals 2

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    cmpg-double p1, v0, p1

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final u(Ljava/io/File;)V
    .locals 1
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "logDir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/performance/stability/crash/monitor/internal/NativeEkkoHandler;->t:Z

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->b:Ljava/io/File;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lda7;->a(Ljava/io/File;)Ljava/io/File;

    :cond_0
    return-void
.end method

.method public final v(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/internal/NativeEkkoHandler;->s()Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    if-nez v1, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_2

    invoke-static {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/util/d;->f(Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;Ljava/io/File;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->g()[Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/internal/NativeEkkoHandler;->r()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/kwai/performance/stability/crash/monitor/internal/NativeEkkoHandler$reportExceptionImmediately$1;

    invoke-direct {v3, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/internal/NativeEkkoHandler$reportExceptionImmediately$1;-><init>(Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;Ljava/io/File;)V

    invoke-static {v1, p1, v2, v3}, Lcom/kwai/performance/stability/crash/monitor/util/d;->c(Ljava/io/File;[Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V
    .locals 23
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "screenshot.jpg"

    const-string v5, "------  Native Ekko Happened Begin ------\n"

    const-string v6, "native_ekko_dump_final_error"

    const-string v7, "NativeEkkoHandler"

    const-string v8, "sigNo"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "sigCode"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "nativeBacktrace"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/io/File;

    iget-object v9, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->b:Ljava/io/File;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v11, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->l:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;

    invoke-virtual {v11}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;->c()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "-nativeekko-"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v8, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v8, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    iget-object v8, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->d:Ljava/io/File;

    iget-object v9, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->e:Ljava/io/File;

    new-instance v10, Lcom/kwai/performance/stability/crash/monitor/message/NativeEkkoExceptionMessage;

    invoke-direct {v10}, Lcom/kwai/performance/stability/crash/monitor/message/NativeEkkoExceptionMessage;-><init>()V

    move-wide/from16 v11, p4

    invoke-virtual {v1, v11, v12}, Lcom/kwai/performance/stability/crash/monitor/internal/NativeEkkoHandler;->t(D)Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->f()Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-static {}, Lbf6;->a()Z

    move-result v11

    if-nez v11, :cond_0

    const/4 v11, 0x1

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    :goto_0
    const/4 v15, 0x4

    :try_start_0
    iput-object v0, v10, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mSignal:Ljava/lang/String;

    iput-object v2, v10, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mCode:Ljava/lang/String;

    iput-object v3, v10, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mNativeBacktrace:Ljava/lang/String;

    iget-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->b:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v2, "RAW_GSON.toJson(ekkoExceptionMessage )"

    const-string v3, "native_ekko_mkdir_fail"

    const-string v14, "create "

    if-eqz v0, :cond_1

    :try_start_1
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v16

    if-nez v16, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v16

    if-nez v16, :cond_1

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v10, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mErrorMessage:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed! \n"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mErrorMessage:Ljava/lang/String;

    sget-object v0, Ldn6;->i:Lcom/google/gson/Gson;

    invoke-virtual {v0, v10}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static {v3, v0, v12, v15, v13}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt;->d(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_1
    iget-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v12

    if-nez v12, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v12

    if-nez v12, :cond_2

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v10, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mErrorMessage:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " failed!\n"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v10, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mErrorMessage:Ljava/lang/String;

    sget-object v12, Ldn6;->i:Lcom/google/gson/Gson;

    invoke-virtual {v12, v10}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v13, 0x0

    invoke-static {v3, v12, v2, v15, v13}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt;->d(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed!"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    if-nez v8, :cond_3

    new-instance v0, Ljava/io/File;

    iget-object v2, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    const-string v3, "logcat"

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v8, v0

    :cond_3
    if-nez v9, :cond_4

    new-instance v0, Ljava/io/File;

    iget-object v2, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    const-string v3, "message"

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v9, v0

    :cond_4
    iget-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->h:Lrn6;

    if-nez v0, :cond_5

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v10, v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->Y(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Landroid/content/Context;)V

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v10, v0, v2, v15, v2}, Lcom/kwai/performance/stability/crash/monitor/util/f;->a0(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_5
    iget-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->h:Lrn6;

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    invoke-interface {v0, v2, v10}, Lrn6;->b(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    move-result-object v0

    const-string v2, "it.fetchExceptionDetail(\u2026ll,ekkoExceptionMessage )"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v0

    :cond_6
    iget-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    :goto_1
    iput-object v0, v10, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLogUUID:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v17, Lcom/kwai/performance/stability/crash/monitor/util/f;->a:Lcom/kwai/performance/stability/crash/monitor/util/f;

    invoke-virtual/range {v17 .. v17}, Lcom/kwai/performance/stability/crash/monitor/util/f;->g()V

    sget-object v0, Ldn6;->i:Lcom/google/gson/Gson;

    invoke-virtual {v0, v10}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v9, v0, v2}, Lcom/kwai/performance/stability/crash/monitor/util/f;->f0(Ljava/io/File;Ljava/lang/String;Z)V

    iget-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->h:Lrn6;

    if-eqz v0, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v7, v2}, Lrn6;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz v11, :cond_9

    new-instance v0, Ljava/io/File;

    iget-object v2, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    invoke-direct {v0, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/internal/NativeEkkoHandler;->r()Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x4

    const/16 v22, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v17 .. v22}, Lcom/kwai/performance/stability/crash/monitor/util/f;->d(Lcom/kwai/performance/stability/crash/monitor/util/f;Ljava/io/File;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_9
    iget-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->b:Ljava/io/File;

    if-eqz v0, :cond_a

    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/internal/NativeEkkoHandler;->s:Lcom/kwai/performance/stability/crash/monitor/internal/NativeEkkoHandler;

    invoke-virtual {v2}, Lcom/kwai/performance/stability/crash/monitor/internal/NativeEkkoHandler;->s()Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2, v0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d0(Ljava/io/File;)V

    :cond_a
    invoke-static {v8}, Lcom/kwai/performance/stability/crash/monitor/util/f;->L(Ljava/io/File;)V

    const/16 v2, 0x16

    invoke-static {v10, v2}, Ltc4;->b(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    nop

    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->I(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v6, v0, v2, v15, v3}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt;->d(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v10, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mErrorMessage:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v10, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mErrorMessage:Ljava/lang/String;

    nop

    const-string v2, "native_ekko_dump_error"

    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->I(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v12, 0x0

    invoke-static {v2, v0, v3, v15, v12}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt;->d(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v9, :cond_b

    :try_start_4
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/util/f;->a:Lcom/kwai/performance/stability/crash/monitor/util/f;

    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->g()V

    sget-object v0, Ldn6;->i:Lcom/google/gson/Gson;

    invoke-virtual {v0, v10}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v3}, Lcom/kwai/performance/stability/crash/monitor/util/f;->f0(Ljava/io/File;Ljava/lang/String;Z)V

    :cond_b
    iget-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->h:Lrn6;

    if-eqz v0, :cond_c

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v7, v2}, Lrn6;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    if-eqz v11, :cond_d

    sget-object v17, Lcom/kwai/performance/stability/crash/monitor/util/f;->a:Lcom/kwai/performance/stability/crash/monitor/util/f;

    new-instance v0, Ljava/io/File;

    iget-object v2, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    invoke-direct {v0, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/internal/NativeEkkoHandler;->r()Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x4

    const/16 v22, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v17 .. v22}, Lcom/kwai/performance/stability/crash/monitor/util/f;->d(Lcom/kwai/performance/stability/crash/monitor/util/f;Ljava/io/File;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_d
    iget-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->b:Ljava/io/File;

    if-eqz v0, :cond_e

    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/internal/NativeEkkoHandler;->s:Lcom/kwai/performance/stability/crash/monitor/internal/NativeEkkoHandler;

    invoke-virtual {v2}, Lcom/kwai/performance/stability/crash/monitor/internal/NativeEkkoHandler;->s()Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2, v0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d0(Ljava/io/File;)V

    :cond_e
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v8}, Lcom/kwai/performance/stability/crash/monitor/util/f;->L(Ljava/io/File;)V

    const/16 v2, 0x16

    invoke-static {v10, v2}, Ltc4;->b(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    invoke-virtual {v1, v11}, Lcom/kwai/performance/stability/crash/monitor/internal/NativeEkkoHandler;->v(Z)V

    return-void

    :catchall_2
    move-exception v0

    move-object v2, v0

    if-eqz v9, :cond_f

    :try_start_5
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/util/f;->a:Lcom/kwai/performance/stability/crash/monitor/util/f;

    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->g()V

    sget-object v0, Ldn6;->i:Lcom/google/gson/Gson;

    invoke-virtual {v0, v10}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v9, v0, v3}, Lcom/kwai/performance/stability/crash/monitor/util/f;->f0(Ljava/io/File;Ljava/lang/String;Z)V

    :cond_f
    iget-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->h:Lrn6;

    if-eqz v0, :cond_10

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0xa

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v7, v3}, Lrn6;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    if-eqz v11, :cond_11

    sget-object v17, Lcom/kwai/performance/stability/crash/monitor/util/f;->a:Lcom/kwai/performance/stability/crash/monitor/util/f;

    new-instance v0, Ljava/io/File;

    iget-object v3, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/internal/NativeEkkoHandler;->r()Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x4

    const/16 v22, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v17 .. v22}, Lcom/kwai/performance/stability/crash/monitor/util/f;->d(Lcom/kwai/performance/stability/crash/monitor/util/f;Ljava/io/File;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_11
    iget-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->b:Ljava/io/File;

    if-eqz v0, :cond_12

    sget-object v3, Lcom/kwai/performance/stability/crash/monitor/internal/NativeEkkoHandler;->s:Lcom/kwai/performance/stability/crash/monitor/internal/NativeEkkoHandler;

    invoke-virtual {v3}, Lcom/kwai/performance/stability/crash/monitor/internal/NativeEkkoHandler;->s()Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3, v0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d0(Ljava/io/File;)V

    :cond_12
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v8}, Lcom/kwai/performance/stability/crash/monitor/util/f;->L(Ljava/io/File;)V

    const/16 v3, 0x16

    invoke-static {v10, v3}, Ltc4;->b(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    nop

    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->I(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v6, v0, v3, v15, v4}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt;->d(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_3
    throw v2
.end method
