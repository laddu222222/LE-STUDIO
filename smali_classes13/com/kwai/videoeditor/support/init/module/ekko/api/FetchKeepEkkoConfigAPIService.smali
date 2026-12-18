.class public final Lcom/kwai/videoeditor/support/init/module/ekko/api/FetchKeepEkkoConfigAPIService;
.super Lcom/kwai/videoeditor/support/init/module/ekko/api/FetchKeepEkkoConfigServiceBase;


# static fields
.field public static final c:Lcom/kwai/videoeditor/support/init/module/ekko/api/FetchKeepEkkoConfigAPIService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static e:Z
    .annotation build Landroidx/annotation/GuardedBy;
        value = "lock"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/ekko/api/FetchKeepEkkoConfigAPIService;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/ekko/api/FetchKeepEkkoConfigAPIService;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/api/FetchKeepEkkoConfigAPIService;->c:Lcom/kwai/videoeditor/support/init/module/ekko/api/FetchKeepEkkoConfigAPIService;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/api/FetchKeepEkkoConfigAPIService;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/support/init/module/ekko/api/FetchKeepEkkoConfigServiceBase;-><init>()V

    return-void
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/init/module/ekko/api/FetchKeepEkkoConfigAPIService;->k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/init/module/ekko/api/FetchKeepEkkoConfigAPIService;->j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic g()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/api/FetchKeepEkkoConfigAPIService;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public static final synthetic h(Z)V
    .locals 0

    sput-boolean p0, Lcom/kwai/videoeditor/support/init/module/ekko/api/FetchKeepEkkoConfigAPIService;->e:Z

    return-void
.end method

.method public static final j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/MobileUpgradeConfigRequest;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p1    # Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/MobileUpgradeConfigRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/MobileUpgradeConfigRequest;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lsge;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "responseCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/api/FetchKeepEkkoConfigAPIService;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/kwai/videoeditor/support/init/module/ekko/api/FetchKeepEkkoConfigAPIService;->e:Z

    if-eqz v1, :cond_0

    const-string p1, "FetchKeepEkkoConfigAPIService"

    const-string v1, "fetch, isFetching"

    invoke-static {p1, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    :try_start_1
    sput-boolean v1, Lcom/kwai/videoeditor/support/init/module/ekko/api/FetchKeepEkkoConfigAPIService;->e:Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/MobileUpgradeConfigRequest;->getClientResources()Ljava/util/Map;

    move-result-object v0

    const-string v1, "ekko"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ClientResourceRequestInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ClientResourceRequestInfo;->getQueryType()Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryType;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryType;->TIMESTAMP_BASED:Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryType;

    :cond_2
    :try_start_2
    sget-object v1, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/MobileUpgradeConfigRequest;->getClientResources()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    nop

    const-string p1, ""

    :goto_0
    const-string v1, "FetchKeepEkkoConfigAPIService"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "fetch, type: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", clientResources: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lwie;->a(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/ekko/net/FetchEkkoApiServiceFactory;->g:Lcom/kwai/videoeditor/support/init/module/ekko/net/FetchEkkoApiServiceFactory$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/init/module/ekko/net/FetchEkkoApiServiceFactory$a;->a()Lcom/kwai/videoeditor/support/init/module/ekko/net/FetchEkkoApiServiceFactory;

    move-result-object v1

    const-class v2, Lfz8;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfz8;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/ekko/api/FetchKeepEkkoConfigAPIService;->i()Ljava/util/Map;

    move-result-object v2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v2, v0, p1}, Lfz8;->a(Ljava/util/Map;Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryType;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/ekko/api/FetchKeepEkkoConfigAPIService$fetch$2;

    invoke-direct {v0, p2}, Lcom/kwai/videoeditor/support/init/module/ekko/api/FetchKeepEkkoConfigAPIService$fetch$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Ls67;

    invoke-direct {v1, v0}, Ls67;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/ekko/api/FetchKeepEkkoConfigAPIService$fetch$3;

    invoke-direct {v0, p2}, Lcom/kwai/videoeditor/support/init/module/ekko/api/FetchKeepEkkoConfigAPIService$fetch$3;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lr67;

    invoke-direct {p2, v0}, Lr67;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final i()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x6

    new-array v0, v0, [Lkotlin/Pair;

    const-string v1, "kpn"

    const-string v2, "KUAISHOU_VIDEO_EDITOR"

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getVersionName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "appver"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lzoh;->a:Lzoh;

    invoke-virtual {v1}, Lzoh;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "kpf"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->getSystemVersion()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sys"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getPhoneModel2()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mod"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "did"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    invoke-static {v0}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
