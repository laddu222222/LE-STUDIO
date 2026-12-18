.class public final Lcom/kwai/videoeditor/support/init/e;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPreStartupTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PreStartupTask.kt\ncom/kwai/videoeditor/support/init/PreStartupTask\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,151:1\n1863#2,2:152\n*S KotlinDebug\n*F\n+ 1 PreStartupTask.kt\ncom/kwai/videoeditor/support/init/PreStartupTask\n*L\n91#1:152,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "PreStartupTask"

    iput-object v0, p0, Lcom/kwai/videoeditor/support/init/e;->a:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/support/init/e;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/support/init/e;->h(Lcom/kwai/videoeditor/support/init/e;)V

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    invoke-static {}, Lcom/kwai/videoeditor/support/init/e;->g()V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/support/init/e;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/init/e;->m(Lcom/kwai/videoeditor/support/init/e;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/support/init/e;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/support/init/e;->f(Lcom/kwai/videoeditor/support/init/e;)V

    return-void
.end method

.method public static final f(Lcom/kwai/videoeditor/support/init/e;)V
    .locals 2

    :try_start_0
    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/support/init/e;->l(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/init/e;->a:Ljava/lang/String;

    const-string v1, "preloadSo error"

    invoke-static {p0, v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static final g()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/AnrOptUtils;->a:Lcom/kwai/videoeditor/AnrOptUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/AnrOptUtils;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lw53;->h(Landroid/app/Application;)V

    :cond_0
    return-void
.end method

.method public static final h(Lcom/kwai/videoeditor/support/init/e;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/support/init/e;->k(Landroid/app/Application;)V

    return-void
.end method

.method public static final m(Lcom/kwai/videoeditor/support/init/e;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    invoke-static {p1}, La48;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/kwai/videoeditor/support/init/e;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "preload awesome cache so error, errorMsg = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result p0

    if-nez p0, :cond_0

    :goto_0
    return-void

    :cond_0
    throw p1
.end method


# virtual methods
.method public final e()V
    .locals 2

    sget-object v0, Llxh;->a:Llxh;

    new-instance v1, Loxh;

    invoke-direct {v1, p0}, Loxh;-><init>(Lcom/kwai/videoeditor/support/init/e;)V

    invoke-virtual {v0, v1}, Llxh;->a(Ljava/lang/Runnable;)V

    sget-object v1, Lcom/kwai/videoeditor/support/init/d;->a:Lcom/kwai/videoeditor/support/init/d;

    invoke-virtual {v0, v1}, Llxh;->a(Ljava/lang/Runnable;)V

    new-instance v1, Lnxh;

    invoke-direct {v1, p0}, Lnxh;-><init>(Lcom/kwai/videoeditor/support/init/e;)V

    invoke-virtual {v0, v1}, Llxh;->a(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Llxh;->b()V

    return-void
.end method

.method public final i()Z
    .locals 5

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v1, "MANUFACTURER"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "huawei"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "honor"

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final j()Z
    .locals 6

    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    const-string v1, "HARDWARE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "toLowerCase(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Landroid/os/Build;->BOARD:Ljava/lang/String;

    const-string v4, "BOARD"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "qcom"

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v0, v2, v3, v4, v5}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "msm"

    invoke-static {v1, v0, v3, v4, v5}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "sdm"

    invoke-static {v1, v0, v3, v4, v5}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final k(Landroid/app/Application;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;->a:Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;

    const-string v1, "VideoEdit"

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    const-string v1, "export_error_sp"

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    const-string v1, "KWY_LAB_SP_NAME"

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    const-string v1, "draftManagerName"

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    const-string v1, "lastNotificationShownAppVersion"

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    const-string v1, "VEGA"

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    const-string v1, "WEB_FEED_BACK_TASK_LIST"

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    const-string v1, "performance"

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    const-string v0, "kscamerakit_encode_config"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/app/Application;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    const-string v0, "benchmark_config"

    const/4 v1, 0x4

    invoke-virtual {p1, v0, v1}, Landroid/app/Application;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    return-void
.end method

.method public final l(Landroid/content/Context;)V
    .locals 11

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/e;->a:Ljava/lang/String;

    const-string v1, "preloadSo"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kuaishou/traffic/tcconf/TCConf;->init(Landroid/content/Context;)V

    sget-object v0, Lcom/kwai/videoeditor/support/init/c;->a:Lcom/kwai/videoeditor/support/init/c;

    invoke-static {v0}, Lcom/kuaishou/godzilla/Godzilla;->initialize(Lcom/kuaishou/godzilla/Godzilla$LibraryLoader;)V

    const-string v1, "aegon"

    const-string v2, "c++_shared"

    const-string v3, "plt-base"

    const-string v4, "plt-unwind"

    const-string v5, "exception-handler"

    const-string v6, "plt-hack"

    const-string v7, "koom-java"

    const-string v8, "hodor"

    const-string v9, "ffmpeg"

    const-string v10, "kwaiplayer"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, La48;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    iget-object v2, p0, Lcom/kwai/videoeditor/support/init/e;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "preload so error, errorMsg = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    throw v1

    :cond_1
    new-instance v0, Lmxh;

    invoke-direct {v0, p0}, Lmxh;-><init>(Lcom/kwai/videoeditor/support/init/e;)V

    invoke-static {p1, v0}, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->preLoadJavaClassForHodor(Landroid/content/Context;Lcom/kwai/video/cache/AwesomeCacheSoLoader;)V

    :try_start_1
    invoke-static {}, Lcom/kwai/video/ksheifdec/KSHeifConfig;->init()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/e;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "preload ksheif so error, errorMsg = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v0

    if-nez v0, :cond_4

    :goto_1
    :try_start_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/e;->j()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "com.qualcomm.qti.Performance"

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/e;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "preload error, isQualcomm, errorMsg = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    :try_start_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/e;->i()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "android.app.HwApsInterface"

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception p1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/e;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "preload error, isHuawei, errorMsg = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_3
    return-void

    :cond_4
    throw p1
.end method
