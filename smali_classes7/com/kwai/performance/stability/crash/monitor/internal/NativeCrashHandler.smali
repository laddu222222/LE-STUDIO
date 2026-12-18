.class public final Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;
.super Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;


# static fields
.field public static final s:Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static t:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile v:Z

.field public static w:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;

    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->s:Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;

    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->t:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler$logMessageInterceptor$1;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler$logMessageInterceptor$1;

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->u:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;-><init>()V

    return-void
.end method

.method public static final native doCrash()V
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native doFakeCrash()V
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native doMemoryCorruption()V
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native doNativeFdOverLimitCrash()V
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native install(Ljava/lang/String;Ljava/lang/String;I)V
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final declared-synchronized onCallFromNative(J)V
    .locals 16
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    move-wide/from16 v1, p0

    const-class v3, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;

    monitor-enter v3

    :try_start_0
    const-string v0, "NativeCrashHandler"

    const-string v4, "onCallFromNative"

    invoke-static {v0, v4}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->l:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;

    const/4 v4, 0x1

    sput-boolean v4, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->o:Z

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;->f(Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->s:Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;

    iget-object v4, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->d:Ljava/io/File;

    iget-object v5, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->e:Ljava/io/File;

    iget-object v6, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->f:Ljava/io/File;

    iget-object v7, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->g:Ljava/io/File;

    new-instance v8, Lb3p;

    invoke-direct {v8}, Lb3p;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    :try_start_1
    iget-object v13, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->b:Ljava/io/File;

    if-eqz v13, :cond_0

    invoke-static {v13}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v14

    if-nez v14, :cond_0

    invoke-virtual {v13}, Ljava/io/File;->mkdirs()Z

    move-result v14

    if-nez v14, :cond_0

    sget-object v14, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->t:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v14, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mErrorMessage:Ljava/lang/String;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "create "

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " failed! \n"

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v14, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mErrorMessage:Ljava/lang/String;

    const-string v9, "native_crash_mkdir_fail"

    sget-object v13, Ldn6;->i:Lcom/google/gson/Gson;

    sget-object v14, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->t:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    invoke-virtual {v13, v14}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "RAW_GSON.toJson(mMessage)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v13, v10, v11, v12}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt;->d(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    iget-object v9, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    if-eqz v9, :cond_1

    invoke-static {v9}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v13

    if-nez v13, :cond_1

    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    move-result v13

    if-nez v13, :cond_1

    sget-object v13, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->t:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v15, v13, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mErrorMessage:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "create "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, " failed!\n"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    iput-object v14, v13, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mErrorMessage:Ljava/lang/String;

    const-string v13, "native_crash_mkdir_fail"

    sget-object v14, Ldn6;->i:Lcom/google/gson/Gson;

    sget-object v15, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->t:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    invoke-virtual {v14, v15}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "RAW_GSON.toJson(mMessage)"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v14, v10, v11, v12}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt;->d(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    const-string v13, "NativeCrashHandler"

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "create "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " failed!"

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v13, v9}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    if-nez v4, :cond_2

    new-instance v9, Ljava/io/File;

    iget-object v13, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    const-string v14, "logcat"

    invoke-direct {v9, v13, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v4, v9

    :cond_2
    if-nez v5, :cond_3

    new-instance v9, Ljava/io/File;

    iget-object v13, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    const-string v14, "message"

    invoke-direct {v9, v13, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v5, v9

    :cond_3
    new-instance v9, Ljava/io/File;

    iget-object v13, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    const-string v14, "v2_extra_info"

    invoke-direct {v9, v13, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v6, :cond_4

    :try_start_2
    new-instance v13, Ljava/io/File;

    iget-object v14, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    const-string v15, "all_java_backtrace"

    invoke-direct {v13, v14, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v6, v13

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_4
    :goto_0
    if-nez v7, :cond_5

    new-instance v13, Ljava/io/File;

    iget-object v14, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    const-string v15, "meminfo"

    invoke-direct {v13, v14, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v7, v13

    :cond_5
    iget-object v13, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->h:Lrn6;

    if-nez v13, :cond_6

    sget-object v13, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->t:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object v14

    invoke-virtual {v14}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v12, v13, v14}, Lcom/kwai/performance/stability/crash/monitor/util/f;->Y(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Landroid/content/Context;)V

    sget-object v13, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->t:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object v14

    invoke-virtual {v14}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v13, v14, v12, v11, v12}, Lcom/kwai/performance/stability/crash/monitor/util/f;->a0(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_6
    iget-object v13, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->h:Lrn6;

    if-eqz v13, :cond_7

    sget-object v14, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->t:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    invoke-interface {v13, v12, v14}, Lrn6;->b(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    move-result-object v14

    const-string v15, "it.fetchExceptionDetail(null, mMessage)"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v14, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->t:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    invoke-interface {v13, v11, v14, v8}, Lrn6;->c(ILcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lb3p;)V

    :cond_7
    sget-object v13, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->t:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    iget-object v14, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v14

    goto :goto_1

    :cond_8
    move-object v14, v12

    :goto_1
    iput-object v14, v13, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLogUUID:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v13, Lcom/kwai/performance/stability/crash/monitor/util/f;->a:Lcom/kwai/performance/stability/crash/monitor/util/f;

    invoke-virtual {v13}, Lcom/kwai/performance/stability/crash/monitor/util/f;->g()V

    sget-object v13, Ldn6;->i:Lcom/google/gson/Gson;

    sget-object v14, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->t:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    invoke-virtual {v13, v14}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v5, v13, v10}, Lcom/kwai/performance/stability/crash/monitor/util/f;->f0(Ljava/io/File;Ljava/lang/String;Z)V

    invoke-virtual {v8, v9}, Lb3p;->b(Ljava/io/File;)V

    invoke-static {v6, v1, v2}, Lcom/kwai/performance/stability/crash/monitor/util/f;->j(Ljava/io/File;J)V

    iget-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->h:Lrn6;

    if-eqz v1, :cond_9

    const-string v2, "NativeCrashHandler"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "------  Native Crash Happened Begin ------\n"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v6, 0xa

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v2, v5}, Lrn6;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->k(Ljava/io/File;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->b:Ljava/io/File;

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->s()Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2, v1}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d0(Ljava/io/File;)V

    :cond_a
    invoke-static {v7}, Lcom/kwai/performance/stability/crash/monitor/util/f;->l(Ljava/io/File;)V

    invoke-static {v4}, Lcom/kwai/performance/stability/crash/monitor/util/f;->L(Ljava/io/File;)V

    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->v()V

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->t:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    invoke-static {v0, v11}, Ltc4;->b(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    :try_start_4
    nop

    const-string v1, "native_crash_dump_final_error"

    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->I(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0, v10, v11, v12}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt;->d(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    goto/16 :goto_4

    :catchall_2
    move-exception v0

    move-object v9, v12

    :goto_3
    :try_start_5
    sget-object v13, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->t:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v15, v13, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mErrorMessage:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    iput-object v14, v13, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mErrorMessage:Ljava/lang/String;

    nop

    const-string v13, "native_crash_dump_error"

    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->I(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v10, v11, v12}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt;->d(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-eqz v5, :cond_b

    :try_start_6
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/util/f;->a:Lcom/kwai/performance/stability/crash/monitor/util/f;

    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->g()V

    sget-object v0, Ldn6;->i:Lcom/google/gson/Gson;

    sget-object v13, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->t:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    invoke-virtual {v0, v13}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v10}, Lcom/kwai/performance/stability/crash/monitor/util/f;->f0(Ljava/io/File;Ljava/lang/String;Z)V

    :cond_b
    invoke-virtual {v8, v9}, Lb3p;->b(Ljava/io/File;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6, v1, v2}, Lcom/kwai/performance/stability/crash/monitor/util/f;->j(Ljava/io/File;J)V

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->s:Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;

    iget-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->h:Lrn6;

    if-eqz v1, :cond_c

    const-string v2, "NativeCrashHandler"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "------  Native Crash Happened Begin ------\n"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v6, 0xa

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v2, v5}, Lrn6;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->k(Ljava/io/File;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->b:Ljava/io/File;

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->s()Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2, v1}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d0(Ljava/io/File;)V

    :cond_d
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Lcom/kwai/performance/stability/crash/monitor/util/f;->l(Ljava/io/File;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/kwai/performance/stability/crash/monitor/util/f;->L(Ljava/io/File;)V

    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->v()V

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->t:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    invoke-static {v0, v11}, Ltc4;->b(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    :try_start_7
    nop

    const-string v1, "native_crash_dump_final_error"

    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->I(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    goto/16 :goto_2

    :goto_4
    monitor-exit v3

    return-void

    :catchall_4
    move-exception v0

    move-object v13, v0

    if-eqz v5, :cond_e

    :try_start_8
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/util/f;->a:Lcom/kwai/performance/stability/crash/monitor/util/f;

    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->g()V

    sget-object v0, Ldn6;->i:Lcom/google/gson/Gson;

    sget-object v14, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->t:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    invoke-virtual {v0, v14}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v10}, Lcom/kwai/performance/stability/crash/monitor/util/f;->f0(Ljava/io/File;Ljava/lang/String;Z)V

    :cond_e
    invoke-virtual {v8, v9}, Lb3p;->b(Ljava/io/File;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6, v1, v2}, Lcom/kwai/performance/stability/crash/monitor/util/f;->j(Ljava/io/File;J)V

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->s:Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;

    iget-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->h:Lrn6;

    if-eqz v1, :cond_f

    const-string v2, "NativeCrashHandler"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "------  Native Crash Happened Begin ------\n"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v6, 0xa

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v2, v5}, Lrn6;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->k(Ljava/io/File;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->b:Ljava/io/File;

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->s()Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2, v1}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d0(Ljava/io/File;)V

    :cond_10
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Lcom/kwai/performance/stability/crash/monitor/util/f;->l(Ljava/io/File;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/kwai/performance/stability/crash/monitor/util/f;->L(Ljava/io/File;)V

    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->v()V

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->t:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    invoke-static {v0, v11}, Ltc4;->b(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v0

    :try_start_9
    nop

    const-string v1, "native_crash_dump_final_error"

    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->I(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v10, v11, v12}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt;->d(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_5
    throw v13
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_6
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final onLogMessageIntercept(Ljava/lang/String;)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "logmessage"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->u:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public r()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "NATIVE_CRASH"

    return-object v0
.end method

.method public s()Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-boolean v0, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->v:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->w:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/internal/f;

    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/internal/f;-><init>()V

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->h:Lrn6;

    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->a:Lrn6;

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->i:Lft4;

    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->b:Lft4;

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->j:Ljava/util/List;

    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->c:Ljava/util/List;

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->w:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    :cond_0
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->w:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    return-object v0
.end method

.method public final t(Ljava/io/File;)V
    .locals 6
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->v:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x4

    const/4 v2, 0x0

    :try_start_0
    sget-object v3, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->l:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;

    invoke-virtual {v3}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;->d()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lhje;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    sput-boolean v3, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->v:Z

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->b:Ljava/io/File;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lda7;->a(Ljava/io/File;)Ljava/io/File;

    :cond_2
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->l:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;

    invoke-virtual {v5}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "-native-0"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, p1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    new-instance p1, Ljava/io/File;

    iget-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    const-string v4, "logcat"

    invoke-direct {p1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->d:Ljava/io/File;

    new-instance p1, Ljava/io/File;

    iget-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    const-string v4, "message"

    invoke-direct {p1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->e:Ljava/io/File;

    new-instance p1, Ljava/io/File;

    iget-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    const-string v4, "all_java_backtrace"

    invoke-direct {p1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->f:Ljava/io/File;

    new-instance p1, Ljava/io/File;

    iget-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    const-string v4, "meminfo"

    invoke-direct {p1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->g:Ljava/io/File;

    :try_start_1
    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string v3, "mDumpDir!!.path"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    const-string v4, "getApplication().baseCon\u2026tionInfo.nativeLibraryDir"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {p1, v3, v4}, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->install(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "native_crash_init_fail"

    invoke-static {v3, p1, v2, v1, v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt;->d(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_1
    return-void

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->c()Z

    move-result v3

    if-nez v3, :cond_3

    nop

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0xa

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "NativeCrashHandler"

    invoke-static {v4, v3}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "exception_load_error"

    invoke-static {v3, p1, v2, v1, v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt;->d(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    :cond_3
    throw p1
.end method

.method public final u()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/performance/stability/crash/monitor/internal/NativeCrashHandler;->v:Z

    return v0
.end method

.method public final v()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v1, Ljava/io/File;

    const-string v2, "java_backtrace"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    invoke-static {v1, v3, v2, v3}, Lkotlin/io/FilesKt__FileReadWriteKt;->o(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "NativeCrashHandler.uiMonitorDump()"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lgro;->a:Lgro;

    const/4 v4, 0x4

    invoke-virtual {v2, v0, v4, v3, v1}, Lgro;->a(Ljava/io/File;ILjava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "uiMonitorDump failed \n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NativeCrashHandler"

    invoke-static {v1, v0}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_1
    return-void
.end method
