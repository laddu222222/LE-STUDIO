.class public final Lcom/kwai/videoeditor/support/init/module/AioInitModule;
.super Lpt1;


# static fields
.field public static final c:Lcom/kwai/videoeditor/support/init/module/AioInitModule;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static e:Z

.field public static f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/AioInitModule;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/AioInitModule;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/AioInitModule;->c:Lcom/kwai/videoeditor/support/init/module/AioInitModule;

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/AioInitModule$subject$2;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/AioInitModule$subject$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/AioInitModule;->d:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "AioInitModule"

    invoke-direct {p0, v0}, Lpt1;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static final A()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/kuaishou/dfp/KDfp;->doEGidEnv(Lorg/json/JSONObject;)V

    return-void
.end method

.method public static final C(ZZZZZZ)V
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u5b89\u5168SDK\u73af\u5883\u68c0\u6d4b\u5f02\u5e38:root="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ",malware="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ",hook="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ",emulator="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ",antidebug="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ",repack="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x20

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic n(ZZZZZZ)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/support/init/module/AioInitModule;->C(ZZZZZZ)V

    return-void
.end method

.method public static synthetic o()V
    .locals 0

    invoke-static {}, Lcom/kwai/videoeditor/support/init/module/AioInitModule;->A()V

    return-void
.end method

.method public static synthetic p()V
    .locals 0

    invoke-static {}, Lcom/kwai/videoeditor/support/init/module/AioInitModule;->z()V

    return-void
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/support/init/module/AioInitModule;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/AioInitModule;->v(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic r(Lcom/kwai/videoeditor/support/init/module/AioInitModule;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/AioInitModule;->x()V

    return-void
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/support/init/module/AioInitModule;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/AioInitModule;->D(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic t(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/support/init/module/AioInitModule;->f:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic u(Z)V
    .locals 0

    sput-boolean p0, Lcom/kwai/videoeditor/support/init/module/AioInitModule;->e:Z

    return-void
.end method

.method public static synthetic w(Lcom/kwai/videoeditor/support/init/module/AioInitModule;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/AioInitModule;->v(Ljava/lang/String;)V

    return-void
.end method

.method public static final z()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/kuaishou/dfp/KDfp;->doEGidEnv(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final B(ZZZZZZ)V
    .locals 8

    if-nez p2, :cond_0

    if-nez p4, :cond_0

    if-eqz p5, :cond_1

    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "kswitch_key_kill_process_aio_env_detect"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Llj0;

    move-object v1, v0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Llj0;-><init>(ZZZZZZ)V

    const-wide/16 p1, 0x3e8

    invoke-static {v0, p1, p2}, Lcom/kwai/common/android/UIThreadUtils;->runOnUiThreadDelay(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method

.method public final D(Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "error_reason"

    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v1, "KS_SECURITY_INIT_ERROR"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public g()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public l(Landroid/app/Application;)V
    .locals 10
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, ""

    const-string v1, "application"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/utils/PrivacyUtil;->a:Lcom/kwai/videoeditor/utils/PrivacyUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->i()Z

    move-result v1

    :try_start_0
    invoke-virtual {p1}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    move-result-object v8

    if-nez v8, :cond_0

    return-void

    :cond_0
    const-string v3, "0133e0ec-fc5a-4e58-8287-493fb3026c70"

    const-string v4, "8zyeDm5ED"

    sget-object v9, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->getKanasProductName()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getDeviceId()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/kwai/videoeditor/support/init/module/AioInitModule$a;

    invoke-direct {v7}, Lcom/kwai/videoeditor/support/init/module/AioInitModule$a;-><init>()V

    move-object v2, v8

    invoke-static/range {v2 .. v7}, Lcom/kuaishou/android/security/KSecurity;->Initialize(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;)I

    invoke-static {}, Lcom/kuaishou/dfp/KDfp;->setComplianceMode()V

    invoke-virtual {p1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/dfp/KDfp;->setSpeedPackageName(Ljava/lang/String;)V

    if-nez v1, :cond_1

    invoke-static {}, Lcom/kuaishou/dfp/KDfp;->setOaidComplianceMode()V

    :cond_1
    invoke-virtual {v9}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->getKanasProductName()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getDeviceId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, p1, v2, v1}, Lcom/kuaishou/dfp/KDfp;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v8}, Lcom/kuaishou/dfp/KDfp;->isDfpClone(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lp28;->a:Lp28;

    invoke-virtual {p1, v0}, Lp28;->c(Ljava/lang/String;)V

    :cond_2
    new-instance p1, Lcom/kwai/videoeditor/support/init/module/AioInitModule$b;

    invoke-direct {p1}, Lcom/kwai/videoeditor/support/init/module/AioInitModule$b;-><init>()V

    invoke-static {p1}, Lcom/kuaishou/dfp/KDfp;->getEGidByCallback(Lcom/kuaishou/dfp/ResponseDfpCallback;)V

    if-eqz v1, :cond_6

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->f()Lio/reactivex/Scheduler;

    move-result-object p1

    sget-object v2, Lcom/kwai/videoeditor/support/init/module/d;->a:Lcom/kwai/videoeditor/support/init/module/d;

    invoke-virtual {p1, v2}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Exception "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AioInitModule"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move-object v0, p1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/support/init/module/AioInitModule;->v(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    move-object v0, p1

    :goto_1
    sput-object v0, Lcom/kwai/videoeditor/support/init/module/AioInitModule;->f:Ljava/lang/String;

    :cond_6
    :goto_2
    return-void
.end method

.method public m()V
    .locals 2

    invoke-super {p0}, Lpt1;->m()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/AioInitModule;->y()Lio/reactivex/subjects/Subject;

    move-result-object v0

    sget-object v1, Lp28;->a:Lp28;

    invoke-virtual {v1}, Lp28;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/AioInitModule;->f:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/support/init/module/AioInitModule;->v(Ljava/lang/String;)V

    sget-boolean v0, Lcom/kwai/videoeditor/support/init/module/AioInitModule;->e:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/AioInitModule;->f:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/support/init/module/AioInitModule;->D(Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->f()Lio/reactivex/Scheduler;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/c;->a:Lcom/kwai/videoeditor/support/init/module/c;

    invoke-virtual {v0, v1}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public priority()I
    .locals 1

    const/16 v0, 0x64

    return v0
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final v(Ljava/lang/String;)V
    .locals 17

    sget-object v0, Lp28;->a:Lp28;

    invoke-virtual {v0}, Lp28;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    const-string v2, "init_status"

    if-eqz v1, :cond_2

    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v0, "failed"

    invoke-interface {v5, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "error_reason"

    move-object/from16 v1, p1

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    const-string v4, "KS_GID_INIT_RESULT"

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    goto :goto_2

    :cond_2
    sget-object v10, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    const-string v1, "success"

    invoke-interface {v12, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ks_egid"

    invoke-interface {v12, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x8

    const/16 v16, 0x0

    const-string v11, "KS_GID_INIT_RESULT"

    invoke-static/range {v10 .. v16}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :goto_2
    return-void
.end method

.method public final x()V
    .locals 9
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkRuntimeEnv thread="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AioInitModule"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v0, Lcom/kuaishou/android/security/KSecurity$ENV;->ROOT:Lcom/kuaishou/android/security/KSecurity$ENV;

    invoke-static {v0}, Lcom/kuaishou/android/security/KSecurity;->detectEnvironment(Lcom/kuaishou/android/security/KSecurity$ENV;)Z

    move-result v3

    sget-object v0, Lcom/kuaishou/android/security/KSecurity$ENV;->MALWARE:Lcom/kuaishou/android/security/KSecurity$ENV;

    invoke-static {v0}, Lcom/kuaishou/android/security/KSecurity;->detectEnvironment(Lcom/kuaishou/android/security/KSecurity$ENV;)Z

    move-result v4

    sget-object v0, Lcom/kuaishou/android/security/KSecurity$ENV;->HOOK:Lcom/kuaishou/android/security/KSecurity$ENV;

    invoke-static {v0}, Lcom/kuaishou/android/security/KSecurity;->detectEnvironment(Lcom/kuaishou/android/security/KSecurity$ENV;)Z

    move-result v5

    sget-object v0, Lcom/kuaishou/android/security/KSecurity$ENV;->EMULATOR:Lcom/kuaishou/android/security/KSecurity$ENV;

    invoke-static {v0}, Lcom/kuaishou/android/security/KSecurity;->detectEnvironment(Lcom/kuaishou/android/security/KSecurity$ENV;)Z

    move-result v6

    sget-object v0, Lcom/kuaishou/android/security/KSecurity$ENV;->ANTIDEBUG:Lcom/kuaishou/android/security/KSecurity$ENV;

    invoke-static {v0}, Lcom/kuaishou/android/security/KSecurity;->detectEnvironment(Lcom/kuaishou/android/security/KSecurity$ENV;)Z

    move-result v7

    sget-object v0, Lcom/kuaishou/android/security/KSecurity$ENV;->REPACK:Lcom/kuaishou/android/security/KSecurity$ENV;

    invoke-static {v0}, Lcom/kuaishou/android/security/KSecurity;->detectEnvironment(Lcom/kuaishou/android/security/KSecurity$ENV;)Z

    move-result v8

    sget-object v0, Lcom/kwai/videoeditor/utils/AppRuntimeEnv;->INSTANCE:Lcom/kwai/videoeditor/utils/AppRuntimeEnv;

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/utils/AppRuntimeEnv;->setEnvRoot(Z)V

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/utils/AppRuntimeEnv;->setEnvMalware(Z)V

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/utils/AppRuntimeEnv;->setEnvHook(Z)V

    invoke-virtual {v0, v6}, Lcom/kwai/videoeditor/utils/AppRuntimeEnv;->setEnvEmulator(Z)V

    invoke-virtual {v0, v7}, Lcom/kwai/videoeditor/utils/AppRuntimeEnv;->setEnvAntiDebug(Z)V

    invoke-virtual {v0, v8}, Lcom/kwai/videoeditor/utils/AppRuntimeEnv;->setEnvRepack(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkRuntimeEnv isRoot: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isMalware="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isHook="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isEmulator="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isAntiDebug="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isRepack="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/support/init/module/AioInitModule;->c:Lcom/kwai/videoeditor/support/init/module/AioInitModule;

    invoke-virtual/range {v2 .. v8}, Lcom/kwai/videoeditor/support/init/module/AioInitModule;->B(ZZZZZZ)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkRuntimeEnv error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final y()Lio/reactivex/subjects/Subject;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/Subject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/AioInitModule;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lio/reactivex/subjects/Subject;

    return-object v0
.end method
