.class public final Lcom/kwai/videoeditor/activity/splash/operation/OperationController;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/activity/splash/operation/OperationController;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/tencent/mmkv/MMKV;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/activity/splash/operation/OperationController;

    invoke-direct {v0}, Lcom/kwai/videoeditor/activity/splash/operation/OperationController;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/activity/splash/operation/OperationController;->a:Lcom/kwai/videoeditor/activity/splash/operation/OperationController;

    const-string v0, "KEY_PRES_OPERATION_AD_SPLASH"

    invoke-static {v0}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "mmkvWithID(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/activity/splash/operation/OperationController;->b:Lcom/tencent/mmkv/MMKV;

    const-string v0, "PHOTO"

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/activity/splash/operation/OperationController;->c:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/activity/splash/operation/OperationController;->n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/activity/splash/operation/OperationController;->m(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/activity/splash/operation/OperationController;->z(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/activity/splash/operation/OperationController;->o(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/activity/splash/operation/OperationController;)Ljava/util/ArrayList;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/splash/operation/OperationController;->q()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f()Lcom/tencent/mmkv/MMKV;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/activity/splash/operation/OperationController;->b:Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public static final synthetic g()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/activity/splash/operation/OperationController;->c:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/activity/splash/operation/OperationController;Ljava/util/ArrayList;Ljava/util/ArrayList;)Lcom/kwai/videoeditor/activity/splash/operation/model/MergedResConfig;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/activity/splash/operation/OperationController;->u(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lcom/kwai/videoeditor/activity/splash/operation/model/MergedResConfig;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/activity/splash/operation/OperationController;Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;II)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/activity/splash/operation/OperationController;->x(Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;II)V

    return-void
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/activity/splash/operation/OperationController;Ljava/util/ArrayList;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/splash/operation/OperationController;->y(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static final m(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final o(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final z(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final A()V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/activity/splash/operation/OperationController;->b:Lcom/tencent/mmkv/MMKV;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "ad_splash_last_show_time"

    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mmkv/MMKV;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public final k(II)V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "width"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "height"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "resourceType"

    const-string v2, "AD_SPLASH"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/network/ResourceApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ResourceApiServiceFactory$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/ResourceApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ResourceApiServiceFactory;

    move-result-object v1

    const-class v2, Lzmg;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzmg;

    const-string/jumbo v2, "no-cache"

    invoke-interface {v1, v2, v0}, Lzmg;->a(Ljava/lang/String;Ljava/util/HashMap;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/activity/splash/operation/OperationController$fetchOperationSplash$1;

    invoke-direct {v1, p1, p2}, Lcom/kwai/videoeditor/activity/splash/operation/OperationController$fetchOperationSplash$1;-><init>(II)V

    new-instance p1, Lqmg;

    invoke-direct {p1, v1}, Lqmg;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/activity/splash/operation/OperationController$fetchOperationSplash$2;->INSTANCE:Lcom/kwai/videoeditor/activity/splash/operation/OperationController$fetchOperationSplash$2;

    new-instance v0, Lpmg;

    invoke-direct {v0, p2}, Lpmg;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object p2, Lcom/kwai/videoeditor/activity/splash/operation/OperationController$fetchOperationSplash$3;->INSTANCE:Lcom/kwai/videoeditor/activity/splash/operation/OperationController$fetchOperationSplash$3;

    new-instance v1, Lrmg;

    invoke-direct {v1, p2}, Lrmg;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final l(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenHeight(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/activity/splash/operation/OperationController;->k(II)V

    return-void
.end method

.method public final p(Landroid/app/Activity;)Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashContext;
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;->j:Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment$a;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p1, "\u7ebf\u4e0b\u5305\u5173\u95ed\u8fd0\u8425\u5f00\u5c4f"

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-static {p1}, Lb2q;->k(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p1

    iget v0, p1, Landroid/graphics/Point;->x:I

    int-to-double v2, v0

    iget p1, p1, Landroid/graphics/Point;->y:I

    int-to-double v4, p1

    div-double/2addr v2, v4

    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    cmpl-double p1, v2, v4

    if-lez p1, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/splash/operation/OperationController;->t()Z

    move-result p1

    if-nez p1, :cond_2

    return-object v1

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/export/common/banner/VipBenefitsFrequencyHelper;->a:Lcom/kwai/videoeditor/export/common/banner/VipBenefitsFrequencyHelper;

    const-string/jumbo v0, "splash"

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/export/common/banner/VipBenefitsFrequencyHelper;->a(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "OperationController"

    const-string v0, "[getAvailableSplash] \u9891\u63a7\u9650\u5236\uff0c\u4e0d\u5c55\u793a\u5f00\u5c4f"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/splash/operation/OperationController;->q()Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_4

    return-object v1

    :cond_4
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/splash/operation/OperationController;->r(Ljava/util/List;)Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashContext;

    move-result-object p1

    if-nez p1, :cond_5

    return-object v1

    :cond_5
    return-object p1
.end method

.method public final q()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/activity/splash/operation/OperationController;->b:Lcom/tencent/mmkv/MMKV;

    const-string v1, "ad_splash_item_list_all"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/activity/splash/operation/OperationController;->v(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final r(Ljava/util/List;)Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashContext;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;",
            ">;)",
            "Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashContext;"
        }
    .end annotation

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v0

    :goto_1
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    return-object v2

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->isNew()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->isReady()Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashContext;

    invoke-direct {v0, p1, v3}, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashContext;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;)V

    return-object v0

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->setNew(Z)V

    goto :goto_2

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->isReady()Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v0, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashContext;

    invoke-direct {v0, p1, v1}, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashContext;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;)V

    return-object v0

    :cond_7
    return-object v2
.end method

.method public final declared-synchronized s(Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "list"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->getCurrentCounts()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->setCurrentCounts(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->setNew(Z)V

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p1, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/activity/splash/operation/OperationController;->b:Lcom/tencent/mmkv/MMKV;

    const-string v0, "ad_splash_item_list_all"

    invoke-virtual {p2, v0, p1}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final t()Z
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/activity/splash/operation/OperationController;->b:Lcom/tencent/mmkv/MMKV;

    const-string v1, "ad_splash_period"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x3c

    int-to-long v3, v1

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    const-string v1, "ad_splash_last_show_time"

    const-wide/16 v5, 0x0

    invoke-virtual {v0, v1, v5, v6}, Lcom/tencent/mmkv/MMKV;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    cmp-long v0, v5, v3

    if-ltz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final u(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lcom/kwai/videoeditor/activity/splash/operation/model/MergedResConfig;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;",
            ">;)",
            "Lcom/kwai/videoeditor/activity/splash/operation/model/MergedResConfig;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/activity/splash/operation/model/MergedResConfig;

    invoke-direct {v0}, Lcom/kwai/videoeditor/activity/splash/operation/model/MergedResConfig;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/activity/splash/operation/model/MergedResConfig;->mergedResultConfig:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/activity/splash/operation/model/MergedResConfig;->needDownloadConfig:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/activity/splash/operation/model/MergedResConfig;->unusedConfig:Ljava/util/ArrayList;

    if-eqz p2, :cond_1

    const/4 v1, 0x0

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "get(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->getCurrentCounts()I

    move-result v4

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->setCurrentCounts(I)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->isNew()Z

    move-result v3

    invoke-virtual {v5, v3}, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->setNew(Z)V

    iget-object v3, v0, Lcom/kwai/videoeditor/activity/splash/operation/model/MergedResConfig;->mergedResultConfig:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v4, v0, Lcom/kwai/videoeditor/activity/splash/operation/model/MergedResConfig;->unusedConfig:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string p2, "iterator(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    const-string/jumbo v1, "next(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;

    iget-object v1, v0, Lcom/kwai/videoeditor/activity/splash/operation/model/MergedResConfig;->mergedResultConfig:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/kwai/videoeditor/activity/splash/operation/model/MergedResConfig;->mergedResultConfig:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/kwai/videoeditor/activity/splash/operation/model/MergedResConfig;->needDownloadConfig:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object p1, Lcom/kwai/videoeditor/activity/splash/operation/OperationController$mergeResConfig$condition$1;->INSTANCE:Lcom/kwai/videoeditor/activity/splash/operation/OperationController$mergeResConfig$condition$1;

    iget-object p2, v0, Lcom/kwai/videoeditor/activity/splash/operation/model/MergedResConfig;->mergedResultConfig:Ljava/util/ArrayList;

    const-string v1, "mergedResultConfig"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1}, Lfh3;->P(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object p2, v0, Lcom/kwai/videoeditor/activity/splash/operation/model/MergedResConfig;->needDownloadConfig:Ljava/util/ArrayList;

    const-string/jumbo v1, "needDownloadConfig"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1}, Lfh3;->P(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    return-object v0
.end method

.method public final v(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    :try_start_0
    new-instance v0, Lcom/kwai/videoeditor/activity/splash/operation/OperationController$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/activity/splash/operation/OperationController$a;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    return-object v1
.end method

.method public final w(Ljava/lang/String;II)V
    .locals 9

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v5, Lcom/kwai/videoeditor/activity/splash/operation/OperationController$b;

    invoke-direct {v5}, Lcom/kwai/videoeditor/activity/splash/operation/OperationController$b;-><init>()V

    sget-object v0, Ldr7;->h:Ldr7$a;

    invoke-virtual {v0, p1}, Ldr7$a;->c(Ljava/lang/String;)Lhnc;

    move-result-object v1

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move v3, p2

    move v4, p3

    invoke-static/range {v1 .. v8}, Lhnc$a;->a(Lhnc;Landroid/content/Context;IILpr1;Ljava/util/concurrent/Executor;ILjava/lang/Object;)V

    return-void
.end method

.method public final x(Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;II)V
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PHOTO"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;->getAdResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/activity/splash/operation/OperationController;->w(Ljava/lang/String;II)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized y(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/kwai/videoeditor/activity/splash/operation/OperationController$saveConfig$1;->INSTANCE:Lcom/kwai/videoeditor/activity/splash/operation/OperationController$saveConfig$1;

    new-instance v1, Lsmg;

    invoke-direct {v1, v0}, Lsmg;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1, v1}, Leh3;->E(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/activity/splash/operation/OperationController;->b:Lcom/tencent/mmkv/MMKV;

    const-string v1, "ad_splash_item_list_all"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
