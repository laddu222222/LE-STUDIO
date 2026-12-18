.class public Lcom/kuaishou/webkit/process/UtilsProcessService;
.super Landroid/app/IntentService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/webkit/process/UtilsProcessService$OptimizeCallback;
    }
.end annotation


# static fields
.field public static final ACTION_OPTIMIZE_RESULT:Ljava/lang/String; = "com.kuaishou.webkit.action.optimize.result"

.field public static final CMD_KEY:Ljava/lang/String; = "kw_utils_cmd_key"

.field public static final CMD_OPTIMIZE_AND_INSTALL:Ljava/lang/String; = "cmd_optimize_and_install"

.field public static final KET_TRIGGER_DEX_OPT:Ljava/lang/String; = "trigger_dex_opt"

.field public static final KEY_DEX_FILE:Ljava/lang/String; = "dex_file"

.field public static final KEY_INSTALL_DIR:Ljava/lang/String; = "install_dir"

.field public static final KEY_SOURCE_DIR:Ljava/lang/String; = "source_dir"

.field public static final RESULT_KEY_ERROR:Ljava/lang/String; = "error"

.field public static final RESULT_KEY_SUCCEED:Ljava/lang/String; = "succeed"

.field public static final SERVICE_NAME:Ljava/lang/String; = "kwv_utils_process"

.field public static final TAG:Ljava/lang/String; = "UtilsProcessService"

.field public static final TASK_TIME_OUT_TIME:I = 0x3a98

.field public static sLock:Ljava/lang/Object;

.field public static sOptimizeCallback:Lcom/kuaishou/webkit/process/UtilsProcessService$OptimizeCallback;

.field public static sOptimizeResultReceiver:Landroid/content/BroadcastReceiver;

.field public static sUtilsProcessCls:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field public mTaskFinished:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/kuaishou/webkit/process/UtilsProcessService;->sLock:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "SERVICE_NAME"

    invoke-direct {p0, v0}, Landroid/app/IntentService;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string v0, "kwv_utils_process"

    invoke-direct {p0, v0}, Landroid/app/IntentService;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UtilsProcessService name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "UtilsProcessService"

    invoke-static {v0, p1}, Lcom/kuaishou/webkit/internal/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$000(ZLjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/webkit/process/UtilsProcessService;->onOptimizeFinish(ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic access$100(Lcom/kuaishou/webkit/process/UtilsProcessService;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/webkit/process/UtilsProcessService;->setTaskFinished()V

    return-void
.end method

.method public static onOptimizeFinish(ZLjava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/kuaishou/webkit/process/UtilsProcessService;->sLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/webkit/process/UtilsProcessService;->sOptimizeCallback:Lcom/kuaishou/webkit/process/UtilsProcessService$OptimizeCallback;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0, p1}, Lcom/kuaishou/webkit/process/UtilsProcessService$OptimizeCallback;->onFinish(ZLjava/lang/String;)V

    const/4 p0, 0x0

    sput-object p0, Lcom/kuaishou/webkit/process/UtilsProcessService;->sOptimizeCallback:Lcom/kuaishou/webkit/process/UtilsProcessService$OptimizeCallback;

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static registerOptimizeListener(Landroid/content/Context;Lcom/kuaishou/webkit/process/UtilsProcessService$OptimizeCallback;)V
    .locals 2

    sget-object v0, Lcom/kuaishou/webkit/process/UtilsProcessService;->sLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sput-object p1, Lcom/kuaishou/webkit/process/UtilsProcessService;->sOptimizeCallback:Lcom/kuaishou/webkit/process/UtilsProcessService$OptimizeCallback;

    sget-object p1, Lcom/kuaishou/webkit/process/UtilsProcessService;->sOptimizeResultReceiver:Landroid/content/BroadcastReceiver;

    if-nez p1, :cond_0

    new-instance p1, Lcom/kuaishou/webkit/process/UtilsProcessService$1;

    invoke-direct {p1}, Lcom/kuaishou/webkit/process/UtilsProcessService$1;-><init>()V

    sput-object p1, Lcom/kuaishou/webkit/process/UtilsProcessService;->sOptimizeResultReceiver:Landroid/content/BroadcastReceiver;

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.kuaishou.webkit.action.optimize.result"

    invoke-virtual {p1, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v1, Lcom/kuaishou/webkit/process/UtilsProcessService;->sOptimizeResultReceiver:Landroid/content/BroadcastReceiver;

    invoke-static {p0, v1, p1}, Lvr3;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static setUtilsProcessCls(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    sput-object p0, Lcom/kuaishou/webkit/process/UtilsProcessService;->sUtilsProcessCls:Ljava/lang/Class;

    return-void
.end method

.method public static startOptimizeAndInstallService(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/webkit/process/UtilsProcessService$OptimizeCallback;)Z
    .locals 3

    const/4 v0, 0x1

    :try_start_0
    const-string v1, "core_start_optimize_service"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {p0, p4}, Lcom/kuaishou/webkit/process/UtilsProcessService;->registerOptimizeListener(Landroid/content/Context;Lcom/kuaishou/webkit/process/UtilsProcessService$OptimizeCallback;)V

    sget-object p4, Lcom/kuaishou/webkit/process/UtilsProcessService;->sUtilsProcessCls:Ljava/lang/Class;

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    const-class p4, Lcom/kuaishou/webkit/process/UtilsProcessService;

    :goto_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p0, p4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p4, "kw_utils_cmd_key"

    const-string v2, "cmd_optimize_and_install"

    invoke-virtual {v1, p4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p4, "install_dir"

    invoke-virtual {v1, p4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "source_dir"

    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "dex_file"

    invoke-virtual {v1, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->getInstance()Lcom/kuaishou/webkit/internal/InitSettingsImpl;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->getOptimizePolicyBits()I

    move-result p1

    and-int/2addr p1, v0

    if-eqz p1, :cond_1

    move p1, v0

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    const-string p2, "trigger_dex_opt"

    invoke-virtual {v1, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    nop

    :goto_2
    return v0
.end method

.method public static unRegisterOptimizeListener(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lcom/kuaishou/webkit/process/UtilsProcessService;->sLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/webkit/process/UtilsProcessService;->sOptimizeResultReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 p0, 0x0

    sput-object p0, Lcom/kuaishou/webkit/process/UtilsProcessService;->sOptimizeResultReceiver:Landroid/content/BroadcastReceiver;

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public final doTask(Landroid/content/Intent;)V
    .locals 4

    if-eqz p1, :cond_1

    const-string v0, "kw_utils_cmd_key"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "UtilsProcessService"

    if-eqz v1, :cond_0

    const-string p1, "doTask empty cmd!"

    invoke-static {v2, p1}, Lcom/kuaishou/webkit/internal/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "doTask("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/kuaishou/webkit/internal/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v1, "cmd_optimize_and_install"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/kuaishou/webkit/process/UtilsProcessService;->onAsyncDexOptimize(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "doTask exception:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kuaishou/webkit/internal/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onAsyncDexOptimize(Landroid/content/Intent;)V
    .locals 4

    const-string v0, "install_dir"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v1, "core_optimize_begin"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/kuaishou/webkit/internal/loader/CoreChecker;->increaseCheckCount(Ljava/io/File;)V

    const-string v0, "trigger_dex_opt"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "dex_file"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kuaishou/webkit/process/UtilsProcessService;->triggerOatForAndroidQ(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 p1, 0x1

    new-instance v0, Lcom/kuaishou/webkit/process/UtilsProcessService$4;

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/kuaishou/webkit/process/UtilsProcessService$4;-><init>(Lcom/kuaishou/webkit/process/UtilsProcessService;Ljava/io/File;J)V

    invoke-static {p1, v0}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->asyncCoreCheck(ZLcom/kuaishou/webkit/internal/loader/InstallUtils$CoreCheckCallback;)V

    const-wide/16 v0, 0x3a98

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/webkit/process/UtilsProcessService;->waitTaskFinish(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "core_optimize_failed"

    const-string v2, "error"

    invoke-static {v1, v2, v0}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    const-string p1, "UtilsProcessService"

    const-string v0, "onAsyncDexOptimize finish."

    invoke-static {p1, v0}, Lcom/kuaishou/webkit/internal/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    const-string v0, "UtilsProcessService"

    const-string v1, "onDestroy!"

    invoke-static {v0, v1}, Lcom/kuaishou/webkit/internal/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/IntentService;->onDestroy()V

    return-void
.end method

.method public final onDexOptimize(Landroid/content/Intent;)V
    .locals 6

    const-string v0, "error"

    const-string v1, "core_optimize_failed"

    const-string v2, "install_dir"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v3, "core_optimize_begin"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v2, "source_dir"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p0}, Landroid/app/IntentService;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-static {v3, p1, v2}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->doDexOptimizeAndInstall(Ljava/io/File;Ljava/lang/String;Ljava/lang/ClassLoader;)Lcom/kuaishou/webkit/internal/ErrorResult;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/webkit/internal/ErrorResult;->succeed()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v4

    const-string v4, "core_optimize_succeed"

    const-string v5, "time"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v5, v2}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/webkit/internal/ErrorResult;->error()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "com.kuaishou.webkit.action.optimize.result"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "succeed"

    invoke-virtual {p1}, Lcom/kuaishou/webkit/internal/ErrorResult;->succeed()Z

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getApplicationContext()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/app/Application;->sendBroadcast(Landroid/content/Intent;)V

    invoke-virtual {p1}, Lcom/kuaishou/webkit/internal/ErrorResult;->succeed()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 p1, 0x0

    new-instance v4, Lcom/kuaishou/webkit/process/UtilsProcessService$2;

    invoke-direct {v4, p0, v2, v3}, Lcom/kuaishou/webkit/process/UtilsProcessService$2;-><init>(Lcom/kuaishou/webkit/process/UtilsProcessService;J)V

    invoke-static {p1, v4}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->asyncCoreCheck(ZLcom/kuaishou/webkit/internal/loader/InstallUtils$CoreCheckCallback;)V

    const-wide/16 v2, 0x3a98

    invoke-virtual {p0, v2, v3}, Lcom/kuaishou/webkit/process/UtilsProcessService;->waitTaskFinish(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_1
    return-void
.end method

.method public onHandleIntent(Landroid/content/Intent;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onHandleIntent! intent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UtilsProcessService"

    invoke-static {v1, v0}, Lcom/kuaishou/webkit/internal/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kuaishou/webkit/process/UtilsProcessService;->doTask(Landroid/content/Intent;)V

    return-void
.end method

.method public final setTaskFinished()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kuaishou/webkit/process/UtilsProcessService;->mTaskFinished:Z

    return-void
.end method

.method public final triggerOatForAndroidQ(Ljava/lang/String;)V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getApplicationContext()Landroid/app/Application;

    move-result-object v2

    new-instance v3, Lcom/kuaishou/webkit/process/UtilsProcessService$3;

    invoke-direct {v3, p0, v0, v1}, Lcom/kuaishou/webkit/process/UtilsProcessService$3;-><init>(Lcom/kuaishou/webkit/process/UtilsProcessService;J)V

    invoke-static {v2, p1, v3}, Lcom/kuaishou/webkit/internal/loader/DexOptimizer;->optimize(Landroid/content/Context;Ljava/lang/String;Lcom/kuaishou/webkit/internal/loader/DexOptimizer$OptimizeCallback;)V

    :cond_0
    return-void
.end method

.method public final waitTaskFinish(J)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :cond_0
    :goto_0
    iget-boolean v2, p0, Lcom/kuaishou/webkit/process/UtilsProcessService;->mTaskFinished:Z

    if-nez v2, :cond_1

    const-wide/16 v2, 0x32

    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    const-wide/16 v2, 0x0

    cmp-long v2, p1, v2

    if-lez v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    sub-long/2addr v2, v0

    cmp-long v2, v2, p1

    if-lez v2, :cond_0

    goto :goto_1

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
