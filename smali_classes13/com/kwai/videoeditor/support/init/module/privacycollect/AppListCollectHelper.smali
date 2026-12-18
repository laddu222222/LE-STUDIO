.class public final Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAppListCollectHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AppListCollectHelper.kt\ncom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper\n+ 2 GsonUtil.kt\ncom/kwai/videoeditor/utils/GsonUtil\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,207:1\n22#2:208\n23#2,2:210\n1#3:209\n*S KotlinDebug\n*F\n+ 1 AppListCollectHelper.kt\ncom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper\n*L\n112#1:208\n112#1:210,2\n112#1:209\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper;->a:Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper;

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper$appListCollector$2;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper$appListCollector$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper;->b:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper$needDelayScenes$2;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper$needDelayScenes$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper;->c:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper;->i(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper;->h(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper;Landroid/content/Context;ZLjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper;->g(Landroid/content/Context;ZLjava/lang/String;)V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper;)Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectStrategy;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper;->l()Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectStrategy;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper;->m()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper;Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectStrategy;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper;->n(Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectStrategy;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final h(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final i(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Landroid/content/Context;ZLjava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "collectAndUpload scene:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppListCollector"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/PrivacyUtil;->a:Lcom/kwai/videoeditor/utils/PrivacyUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->a()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "last_collect_timestamp"

    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mmkv/MMKV;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper;->k()Lcom/kwai/privacykit/collect/applist/AppListCollector;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/privacykit/collect/applist/AppListCollector;->h(Landroid/content/Context;ZLjava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper$collectAndUpload$1;

    invoke-direct {p2, p3}, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper$collectAndUpload$1;-><init>(Ljava/lang/String;)V

    new-instance v0, Lqz0;

    invoke-direct {v0, p2}, Lqz0;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper$collectAndUpload$2;

    invoke-direct {p2, p3}, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper$collectAndUpload$2;-><init>(Ljava/lang/String;)V

    new-instance p3, Lpz0;

    invoke-direct {p3, p2}, Lpz0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0, p3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final j(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "appCxt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scene"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectScene;->Companion:Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectScene$a;

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectScene$a;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "collectWithStrategy invalid scene:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AppListCollector"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/utils/ThreadUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/ThreadUtil;

    new-instance v1, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper$collectWithStrategy$1;

    invoke-direct {v1, p2, p1}, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper$collectWithStrategy$1;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/ThreadUtil;->runOnBgThread(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final k()Lcom/kwai/privacykit/collect/applist/AppListCollector;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/privacykit/collect/applist/AppListCollector;

    return-object v0
.end method

.method public final l()Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectStrategy;
    .locals 9

    const-string v0, "AppListCollector"

    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v1

    const-string v2, "ky_applist_collect_strategy"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "applist_collect_strategy:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectStrategy;->Companion:Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectStrategy$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectStrategy$a;->a()Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectStrategy;

    move-result-object v2

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v4, 0x1

    :goto_1
    if-eqz v4, :cond_2

    return-object v2

    :cond_2
    sget-object v4, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper$a;

    invoke-direct {v5}, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper$a;-><init>()V

    invoke-virtual {v5}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v4

    :try_start_2
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v4}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_2
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_3

    const-string v6, "GsonUtil"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "parse failure: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v5}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v3, v4

    :goto_3
    check-cast v3, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectStrategy;

    if-nez v3, :cond_5

    return-object v2

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getCollectStrategy success:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v3

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getCollectStrategy error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectStrategy;->Companion:Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectStrategy$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectStrategy$a;->a()Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectStrategy;

    move-result-object v0

    return-object v0
.end method

.method public final m()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectHelper;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final n(Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectStrategy;Ljava/lang/String;)Z
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    sget-object v2, Lcom/kwai/videoeditor/utils/PrivacyUtil;->a:Lcom/kwai/videoeditor/utils/PrivacyUtil;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->i()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return v4

    :cond_0
    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    invoke-virtual {v3}, Ljava/util/Random;->nextFloat()F

    move-result v3

    iget v5, v0, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectStrategy;->enableThreshold:F

    cmpg-float v3, v3, v5

    const/4 v5, 0x1

    if-gez v3, :cond_1

    move v3, v5

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    const-string v6, "AppListCollector"

    if-nez v3, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isCollectEnable not enable by threshold,threshold:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectStrategy;->enableThreshold:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_2
    iget-object v3, v0, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectStrategy;->enableScene:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isCollectEnable not enable by scene,scene:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ,enableScene:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectStrategy;->enableScene:Ljava/util/List;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x3f

    const/4 v15, 0x0

    invoke-static/range {v7 .. v15}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_3
    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->a()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    const-wide/16 v2, 0x0

    const-string v7, "last_collect_timestamp"

    invoke-virtual {v1, v7, v2, v3}, Lcom/tencent/mmkv/MMKV;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    iget-wide v2, v0, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectStrategy;->samplingInterval:J

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v1, v7, v1

    if-lez v1, :cond_4

    goto :goto_1

    :cond_4
    move v5, v4

    :goto_1
    if-nez v5, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isCollectEnable not enable by interval, interval:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v0, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectStrategy;->samplingInterval:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v0, Lcom/kwai/videoeditor/utils/lifecycle/Foreground;->a:Lcom/kwai/videoeditor/utils/lifecycle/Foreground;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/lifecycle/Foreground;->f()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "isCollectEnable not enable by background."

    invoke-static {v6, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_6
    return v5
.end method
