.class public final Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;
.super Lpt1;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/init/module/ReporterInitModule$LaunchDetailForReport;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nReporterInitModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ReporterInitModule.kt\ncom/kwai/videoeditor/support/init/module/ReporterInitModule\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,270:1\n46#2,4:271\n46#2,4:275\n*S KotlinDebug\n*F\n+ 1 ReporterInitModule.kt\ncom/kwai/videoeditor/support/init/module/ReporterInitModule\n*L\n115#1:271,4\n171#1:275,4\n*E\n"
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static d:J

.field public static e:J

.field public static final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static g:Z

.field public static h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;->c:Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;->d:J

    sput-wide v0, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;->e:J

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule$mmkv$2;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/ReporterInitModule$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;->f:Lndc;

    const-string v0, ""

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;->h:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "ReporterInitModule"

    invoke-direct {p0, v0}, Lpt1;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic n()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;->t()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final t()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isInMainProcess()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public dependencies()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/AzerothInitModule;->c:Lcom/kwai/videoeditor/support/init/module/AzerothInitModule;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/LoggerInitModule;->c:Lcom/kwai/videoeditor/support/init/module/LoggerInitModule;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public l(Landroid/app/Application;)V
    .locals 2
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltwk;->c:Ltwk;

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/h0;->a:Lcom/kwai/videoeditor/support/init/module/h0;

    invoke-virtual {v0, v1}, Ltwk;->d(Lj5m;)V

    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule$b;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule$b;-><init>()V

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/report/g;->i(Landroid/app/Application;Law6;)V

    sget-object p1, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;->h:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;->y(Ljava/lang/String;)V

    sget-object p1, Lduj;->a:Lduj;

    invoke-virtual {p1}, Lduj;->c()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isInMainProcess()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;->u()V

    new-instance p1, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule$c;

    invoke-direct {p1}, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule$c;-><init>()V

    invoke-static {p1}, Lcom/tencent/mmkv/MMKV;->registerHandler(Ld5d;)V

    :cond_0
    return-void
.end method

.method public m()V
    .locals 1

    invoke-super {p0}, Lpt1;->m()V

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/report/NewReporter;->h()V

    invoke-static {}, Lcom/kwai/videoeditor/report/g;->z()V

    return-void
.end method

.method public final o(Ljava/lang/String;)Lcom/kwai/videoeditor/launch/LaunchDetail;
    .locals 13

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;->q()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "IS_NEW_INSTALL"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/utils/InstallAgeUtil;->a:Lcom/kwai/videoeditor/utils/InstallAgeUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/InstallAgeUtil;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;->q()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move v7, v2

    goto :goto_0

    :cond_0
    move v7, v3

    :goto_0
    sget-object v0, Lcom/kwai/videoeditor/utils/BinderCacheOptUtils;->a:Lcom/kwai/videoeditor/utils/BinderCacheOptUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/BinderCacheOptUtils;->b()Z

    move-result v0

    const-string v1, "ReporterInitModule"

    if-eqz v0, :cond_1

    const-string v0, "getPackageInfo by binder proxy"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->m(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/utils/InstallAgeUtil;->a:Lcom/kwai/videoeditor/utils/InstallAgeUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/InstallAgeUtil;->g()Landroid/content/pm/PackageInfo;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string v0, "getPackageInfo by normal"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/InstallAgeUtil;->a:Lcom/kwai/videoeditor/utils/InstallAgeUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/InstallAgeUtil;->g()Landroid/content/pm/PackageInfo;

    move-result-object v0

    :cond_2
    :goto_1
    if-nez v0, :cond_4

    :cond_3
    move v11, v3

    goto :goto_2

    :cond_4
    iget-wide v4, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    iget-wide v0, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    cmp-long v0, v4, v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;->q()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "IS_NEW_INSTALL_EXPERIMENTAL"

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;->q()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move v11, v2

    :goto_2
    new-instance v0, Lcom/kwai/videoeditor/launch/LaunchDetail;

    sget-object v1, Lcom/kwai/videoeditor/ksad/AdEffectReporter;->a:Lcom/kwai/videoeditor/ksad/AdEffectReporter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ksad/AdEffectReporter;->e()Ljava/lang/String;

    move-result-object v5

    sget-object v1, Lcom/kwai/videoeditor/utils/InstallAgeUtil;->a:Lcom/kwai/videoeditor/utils/InstallAgeUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/InstallAgeUtil;->a()J

    move-result-wide v8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/InstallAgeUtil;->d()I

    move-result v10

    sget-object v1, Lcom/kwai/videoeditor/utils/FirstStartManager;->a:Lcom/kwai/videoeditor/utils/FirstStartManager$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/FirstStartManager$a;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    move-object v4, v0

    move-object v6, p1

    invoke-direct/range {v4 .. v12}, Lcom/kwai/videoeditor/launch/LaunchDetail;-><init>(Ljava/lang/String;Ljava/lang/String;IJIILjava/lang/String;)V

    return-object v0
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 10
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p2, "activity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;->d:J

    sget-object p2, Lhxf;->a:Lhxf;

    invoke-virtual {p2, p1}, Lhxf;->b(Landroid/app/Activity;)Z

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isKuaiyingSkipOutside:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isActivityKuaiyingSkipOutside:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ReporterInitModule"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;->g:Z

    if-nez v0, :cond_0

    if-eqz p2, :cond_6

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Leje;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " experimentalInstallTime:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/kwai/videoeditor/utils/InstallAgeUtil;->a:Lcom/kwai/videoeditor/utils/InstallAgeUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/InstallAgeUtil;->a()J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", hasNewInstallValue:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;->q()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v2, "IS_NEW_INSTALL"

    invoke-virtual {v0, v2}, Lcom/tencent/mmkv/MMKV;->containsKey(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean p2, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;->g:Z

    const-string v0, ""

    if-eqz p2, :cond_1

    sget-object p2, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;->h:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3

    :cond_2
    move-object p2, v0

    :cond_3
    :goto_0
    sput-object p2, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;->j:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;->y(Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez p2, :cond_4

    move p2, v1

    goto :goto_1

    :cond_4
    move p2, v2

    :goto_1
    if-eqz p2, :cond_5

    sget-object p2, Lcom/kwai/videoeditor/ksad/AdEffectReporter;->a:Lcom/kwai/videoeditor/ksad/AdEffectReporter;

    const-string v3, "ReporterInitModule_onActivityCreated_launchSchema"

    invoke-virtual {p2, p1, v1, v3}, Lcom/kwai/videoeditor/ksad/AdEffectReporter;->i(Landroid/content/Context;ZLjava/lang/String;)V

    sget-object v4, Lw38;->a:Lw38;

    sget-object p1, Ld44;->i1:Ld44$a;

    new-instance p2, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule$a;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule$a;-><init>(Ld44$a;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule$onActivityCreated$2;

    const/4 p1, 0x0

    invoke-direct {v7, p1}, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule$onActivityCreated$2;-><init>(Lg24;)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    :cond_5
    sget-boolean p1, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;->g:Z

    if-eqz p1, :cond_6

    sput-boolean v2, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;->g:Z

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;->h:Ljava/lang/String;

    :cond_6
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "outState"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;->e:J

    sget-wide v2, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;->d:J

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    sub-long v4, v0, v2

    :goto_0
    sget-object p1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/report/NewReporter;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/report/NewReporter;->w()J

    move-result-wide v0

    cmp-long p1, v4, v0

    if-lez p1, :cond_1

    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->j()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ll9m;->s(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/ksad/AdEffectReporter;->a:Lcom/kwai/videoeditor/ksad/AdEffectReporter;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/ksad/AdEffectReporter;->m(Ljava/lang/String;)V

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/ksad/AdEffectReporter;->l(J)V

    const-string p1, ""

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;->y(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;->d:J

    return-void
.end method

.method public final p()Lcom/kwai/videoeditor/support/init/module/ReporterInitModule$LaunchDetailForReport;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule$LaunchDetailForReport;

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;->i:Ljava/lang/String;

    sget-object v2, Lcom/kwai/videoeditor/ksad/AdEffectReporter;->a:Lcom/kwai/videoeditor/ksad/AdEffectReporter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ksad/AdEffectReporter;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ksad/AdEffectReporter;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v3, v2}, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule$LaunchDetailForReport;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public priority()I
    .locals 1

    const v0, 0x7fffffff

    return v0
.end method

.method public final q()Lcom/tencent/mmkv/MMKV;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;->j:Ljava/lang/String;

    return-object v0
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final s()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;->g:Z

    return v0
.end method

.method public final u()V
    .locals 6

    sget-object v0, Lw38;->a:Lw38;

    sget-object v1, Ld44;->i1:Ld44$a;

    new-instance v2, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule$d;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule$d;-><init>(Ld44$a;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule$reportLaunchOnAppCreate$2;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule$reportLaunchOnAppCreate$2;-><init>(Lg24;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    return-void
.end method

.method public final v(Z)V
    .locals 0

    sput-boolean p1, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;->g:Z

    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;->h:Ljava/lang/String;

    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;->j:Ljava/lang/String;

    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "launchSchema"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;->o(Ljava/lang/String;)Lcom/kwai/videoeditor/launch/LaunchDetail;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/launch/LaunchDetail;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateLaunchDetail "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ReporterInitModule"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/report/NewReporter;->o0(Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;->i:Ljava/lang/String;

    return-void
.end method
