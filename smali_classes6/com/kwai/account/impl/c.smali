.class public final Lcom/kwai/account/impl/c;
.super Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/account/impl/c$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/passport/azeroth/PassportAzerothInitConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/network/RetrofitService$HostTransformInterceptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/account/impl/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/account/impl/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/passport/azeroth/PassportAzerothInitConfig;)V
    .locals 2
    .param p1    # Lcom/yxcorp/passport/azeroth/PassportAzerothInitConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "initConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;-><init>()V

    iput-object p1, p0, Lcom/kwai/account/impl/c;->a:Lcom/yxcorp/passport/azeroth/PassportAzerothInitConfig;

    new-instance p1, Lcom/kwai/videoeditor/network/RetrofitService$HostTransformInterceptor;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/kwai/videoeditor/network/RetrofitService$HostTransformInterceptor;-><init>(Z)V

    iput-object p1, p0, Lcom/kwai/account/impl/c;->b:Lcom/kwai/videoeditor/network/RetrofitService$HostTransformInterceptor;

    invoke-static {}, Lcom/yxcorp/routerconfig/interceptor/RouterInterceptorProvider;->get()Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/account/impl/c;->c:Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor;

    invoke-virtual {p0}, Lcom/kwai/account/impl/c;->Q()V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object p1

    new-instance v0, Lcyg;

    invoke-direct {v0, p0}, Lcyg;-><init>(Lcom/kwai/account/impl/c;)V

    const-string v1, "kyPassportNetIDCEnable"

    invoke-virtual {p1, v1, v0}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->addObserver(Ljava/lang/String;Lcy3;)V

    return-void
.end method

.method public static synthetic M(Lcom/kwai/account/impl/c;Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/account/impl/c;->O(Lcom/kwai/account/impl/c;Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V

    return-void
.end method

.method public static synthetic N(Lcom/kwai/account/impl/c;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/account/impl/c;->P(Lcom/kwai/account/impl/c;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static final O(Lcom/kwai/account/impl/c;Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/account/impl/c;->Q()V

    return-void
.end method

.method public static final P(Lcom/kwai/account/impl/c;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 3

    const-string v0, "emitter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-direct {p0}, Lcom/kwai/account/impl/c;->getLoginServiceID()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sid"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "appId"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "code"

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yxcorp/passport/azeroth/PassportAzerothManager;->getInstance()Lcom/yxcorp/passport/azeroth/PassportAzerothManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothManager;->getAzerothApiRequester()Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;

    move-result-object p1

    invoke-direct {p0}, Lcom/kwai/account/impl/c;->getUrlConfig()Lcom/yxcorp/passport/PassportUrlConfig;

    move-result-object p0

    invoke-interface {p0}, Lcom/yxcorp/passport/PassportUrlConfig;->bindSnsCodeUrl()Ljava/lang/String;

    move-result-object p0

    const-class p2, Lcom/kwai/account/impl/KwaiBindResponse;

    new-instance v1, Lhk1;

    invoke-direct {v1, p3}, Lhk1;-><init>(Lio/reactivex/ObservableEmitter;)V

    invoke-virtual {p1, p0, v0, p2, v1}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->doPostRequest(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;Lsm2;)V

    return-void
.end method

.method private final getLoginServiceID()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/yxcorp/passport/PassportManager;->getInstance()Lcom/yxcorp/passport/PassportManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/passport/PassportManager;->getInitConfig()Lcom/yxcorp/passport/PassportInitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/passport/PassportInitConfig;->getLoginServiceID()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getLoginServiceID(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final getTokenExpiredConsumer(Ljava/lang/String;)Lcom/yxcorp/azeroth/passport/TokenExpiredConsumer;
    .locals 1

    new-instance v0, Lcom/yxcorp/azeroth/passport/TokenExpiredConsumer;

    invoke-direct {v0, p1}, Lcom/yxcorp/azeroth/passport/TokenExpiredConsumer;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private final getTokenExpiredFunction(Ljava/lang/String;Lio/reactivex/Observable;)Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lio/reactivex/Observable<",
            "TT;>;)",
            "Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction;

    invoke-direct {v0, p1, p2}, Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction;-><init>(Ljava/lang/String;Lio/reactivex/Observable;)V

    return-object v0
.end method

.method private final getUrlConfig()Lcom/yxcorp/passport/PassportUrlConfig;
    .locals 2

    invoke-static {}, Lcom/yxcorp/passport/PassportManager;->getInstance()Lcom/yxcorp/passport/PassportManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/passport/PassportManager;->getInitConfig()Lcom/yxcorp/passport/PassportInitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/passport/PassportInitConfig;->getUrlConfig()Lcom/yxcorp/passport/PassportUrlConfig;

    move-result-object v0

    const-string v1, "getUrlConfig(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final Q()V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enablePassportNetIDCRouterConfig()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "com.kwai.middleware.azeroth.network.AzerothApiRequester"

    const-string v3, "getOkHttpClient"

    invoke-static {v2, v3, v1}, Lcom/kwai/videoeditor/utils/JavaCalls;->callStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/OkHttpClient;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->interceptors()Ljava/util/List;

    move-result-object v2

    const-string v3, "interceptors(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/account/impl/c;->b:Lcom/kwai/videoeditor/network/RetrofitService$HostTransformInterceptor;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/kwai/account/impl/c;->b:Lcom/kwai/videoeditor/network/RetrofitService$HostTransformInterceptor;

    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v3, p0, Lcom/kwai/account/impl/c;->c:Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/kwai/account/impl/c;->c:Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor;

    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_2
    iget-object v3, p0, Lcom/kwai/account/impl/c;->b:Lcom/kwai/videoeditor/network/RetrofitService$HostTransformInterceptor;

    invoke-interface {v2, v0, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const/4 v0, 0x1

    iget-object v3, p0, Lcom/kwai/account/impl/c;->c:Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor;

    invoke-interface {v2, v0, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const-class v0, Lcom/kwai/middleware/azeroth/network/interceptor/RouterInterceptor;

    invoke-virtual {p0, v0, v2}, Lcom/kwai/account/impl/c;->R(Ljava/lang/Class;Ljava/util/List;)I

    const-string v0, "interceptors"

    invoke-static {v1, v0, v2}, Lcom/kwai/videoeditor/utils/JavaCalls;->setField(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/yxcorp/passport/azeroth/PassportAzerothManager;->getInstance()Lcom/yxcorp/passport/azeroth/PassportAzerothManager;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "mAzerothApiRequester"

    invoke-static {v0, v2, v1}, Lcom/kwai/videoeditor/utils/JavaCalls;->setField(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/yxcorp/passport/azeroth/PassportAzerothManager;->getInstance()Lcom/yxcorp/passport/azeroth/PassportAzerothManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/passport/azeroth/PassportAzerothManager;->getAzerothApiRequester()Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;

    :cond_3
    return-void
.end method

.method public final R(Ljava/lang/Class;Ljava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lokhttp3/Interceptor;",
            ">;",
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;)I"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, -0x1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokhttp3/Interceptor;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p2, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Removed interceptor: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PassportAzerothApiServiceImplV2"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return v1
.end method

.method public bindSnsCode(Ljava/lang/String;Ljava/lang/String;Lhjj;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhjj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhjj<",
            "Lcom/kwai/middleware/login/model/BindResponse;",
            ">;)V"
        }
    .end annotation

    const-string v0, "snsAppId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "code"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ldyg;

    invoke-direct {v0, p0, p1, p2}, Ldyg;-><init>(Lcom/kwai/account/impl/c;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "create(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/account/impl/c;->getLoginServiceID()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Lcom/kwai/account/impl/c;->getTokenExpiredFunction(Ljava/lang/String;Lio/reactivex/Observable;)Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->onErrorResumeNext(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-direct {p0}, Lcom/kwai/account/impl/c;->getLoginServiceID()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/kwai/account/impl/c;->getTokenExpiredConsumer(Ljava/lang/String;)Lcom/yxcorp/azeroth/passport/TokenExpiredConsumer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/kwai/account/impl/b;

    invoke-direct {p2, p3}, Lcom/kwai/account/impl/b;-><init>(Lhjj;)V

    new-instance v0, Lcom/kwai/account/impl/a;

    invoke-direct {v0, p3}, Lcom/kwai/account/impl/a;-><init>(Lhjj;)V

    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method
