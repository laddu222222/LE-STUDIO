.class public Lcom/yxcorp/passport/PassportManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/passport/PassportManager$HolderClass;
    }
.end annotation


# instance fields
.field public mApiService:Lcom/yxcorp/passport/PassportApiService;

.field public mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

.field public mGsonBuilder:Lcom/google/gson/GsonBuilder;

.field public mInitConfig:Lcom/yxcorp/passport/PassportInitConfig;

.field public mTokenRefreshCountMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/passport/PassportManager;->mTokenRefreshCountMap:Ljava/util/Map;

    new-instance v0, Lcom/didiglobal/booster/instrument/c;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    sget-object v8, Lcom/yxcorp/passport/a;->a:Lcom/yxcorp/passport/a;

    const/4 v2, 0x1

    const/4 v3, 0x1

    const-wide/16 v4, 0x1

    const-string v9, "\u200bcom.yxcorp.passport.PassportManager"

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/didiglobal/booster/instrument/c;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yxcorp/passport/PassportManager;->mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/passport/PassportManager$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/passport/PassportManager;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/passport/PassportManager;->lambda$new$0(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$200(Lcom/yxcorp/passport/PassportManager;)Lcom/yxcorp/passport/PassportInitConfig;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/passport/PassportManager;->mInitConfig:Lcom/yxcorp/passport/PassportInitConfig;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/yxcorp/passport/PassportManager;)Lcom/yxcorp/passport/PassportStorage;
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/passport/PassportManager;->getStorage()Lcom/yxcorp/passport/PassportStorage;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$400(Lcom/yxcorp/passport/PassportManager;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/passport/PassportManager;->mTokenRefreshCountMap:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic b(Lcom/yxcorp/passport/PassportManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/passport/PassportManager;->lambda$requestVisitorServiceToken$1(Ljava/lang/String;)V

    return-void
.end method

.method public static getInstance()Lcom/yxcorp/passport/PassportManager;
    .locals 1

    invoke-static {}, Lcom/yxcorp/passport/PassportManager$HolderClass;->access$000()Lcom/yxcorp/passport/PassportManager;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$new$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    new-instance v0, Lsjk;

    new-instance v1, Ljava/lang/ThreadGroup;

    const-string v2, "passport"

    invoke-direct {v1, v2}, Ljava/lang/ThreadGroup;-><init>(Ljava/lang/String;)V

    const-string v2, "\u200bcom.yxcorp.passport.PassportManager"

    invoke-direct {v0, v1, p0, v2}, Lsjk;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object v0
.end method

.method private synthetic lambda$requestVisitorServiceToken$1(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/yxcorp/passport/PassportManager;->getToken(Ljava/lang/String;)Lcom/kwai/middleware/login/model/TokenInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/middleware/login/model/TokenInfo;->getServiceToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/passport/PassportManager;->mApiService:Lcom/yxcorp/passport/PassportApiService;

    new-instance v1, Lcom/yxcorp/passport/PassportManager$2;

    invoke-direct {v1, p0, p1}, Lcom/yxcorp/passport/PassportManager$2;-><init>(Lcom/yxcorp/passport/PassportManager;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/yxcorp/passport/PassportApiService;->visitorLogin(Lhjj;)V

    return-void
.end method


# virtual methods
.method public clearVisitorToken()V
    .locals 3

    invoke-virtual {p0}, Lcom/yxcorp/passport/PassportManager;->getStorage()Lcom/yxcorp/passport/PassportStorage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/passport/PassportStorage;->getTokenMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "visitor_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yxcorp/passport/PassportManager;->mInitConfig:Lcom/yxcorp/passport/PassportInitConfig;

    invoke-interface {v2}, Lcom/yxcorp/passport/PassportInitConfig;->getVisitorServiceID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/passport/PassportManager;->getStorage()Lcom/yxcorp/passport/PassportStorage;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yxcorp/passport/PassportStorage;->saveTokenMap(Ljava/util/Map;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public createSignature(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yxcorp/passport/PassportManager;->getToken(Ljava/lang/String;)Lcom/kwai/middleware/login/model/TokenInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/middleware/login/model/TokenInfo;->getSecurity()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/middleware/login/model/TokenInfo;->getSecurity()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p3, p4, p5, p1}, Lcom/yxcorp/passport/SignatureUtils;->createSignature(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const-string p1, ""

    return-object p1
.end method

.method public getGsonBuilder()Lcom/google/gson/GsonBuilder;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/passport/PassportManager;->mGsonBuilder:Lcom/google/gson/GsonBuilder;

    return-object v0
.end method

.method public getInitConfig()Lcom/yxcorp/passport/PassportInitConfig;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/passport/PassportManager;->mInitConfig:Lcom/yxcorp/passport/PassportInitConfig;

    return-object v0
.end method

.method public getPassportApiService()Lcom/yxcorp/passport/PassportApiService;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/passport/PassportManager;->mApiService:Lcom/yxcorp/passport/PassportApiService;

    return-object v0
.end method

.method public final getStorage()Lcom/yxcorp/passport/PassportStorage;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/passport/PassportManager;->mInitConfig:Lcom/yxcorp/passport/PassportInitConfig;

    invoke-interface {v0}, Lcom/yxcorp/passport/PassportInitConfig;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/passport/PassportStorage;->getInstance(Landroid/content/Context;)Lcom/yxcorp/passport/PassportStorage;

    move-result-object v0

    return-object v0
.end method

.method public getToken(Ljava/lang/String;)Lcom/kwai/middleware/login/model/TokenInfo;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/passport/PassportManager;->getStorage()Lcom/yxcorp/passport/PassportStorage;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yxcorp/passport/PassportStorage;->getToken(Ljava/lang/String;)Lcom/kwai/middleware/login/model/TokenInfo;

    move-result-object p1

    return-object p1
.end method

.method public getTokenAync(Ljava/lang/String;Lhjj;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lhjj;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhjj<",
            "Lcom/kwai/middleware/login/model/TokenInfo;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yxcorp/passport/PassportManager;->getToken(Ljava/lang/String;)Lcom/kwai/middleware/login/model/TokenInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p2, v0}, Lhjj;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/passport/PassportManager;->mApiService:Lcom/yxcorp/passport/PassportApiService;

    invoke-interface {v0, p1, p2}, Lcom/yxcorp/passport/PassportApiService;->requestToken(Ljava/lang/String;Lhjj;)V

    :goto_0
    return-void
.end method

.method public getUserID()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/passport/PassportManager;->getUserToken()Lcom/kwai/middleware/login/model/TokenInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/middleware/login/model/TokenInfo;->getUserID()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public getUserServiceID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/passport/PassportManager;->mInitConfig:Lcom/yxcorp/passport/PassportInitConfig;

    invoke-interface {v0}, Lcom/yxcorp/passport/PassportInitConfig;->isLogined()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/passport/PassportManager;->mInitConfig:Lcom/yxcorp/passport/PassportInitConfig;

    invoke-interface {v0}, Lcom/yxcorp/passport/PassportInitConfig;->getVisitorServiceID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/passport/PassportManager;->mInitConfig:Lcom/yxcorp/passport/PassportInitConfig;

    invoke-interface {v0}, Lcom/yxcorp/passport/PassportInitConfig;->getVisitorServiceID()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/passport/PassportManager;->mInitConfig:Lcom/yxcorp/passport/PassportInitConfig;

    invoke-interface {v0}, Lcom/yxcorp/passport/PassportInitConfig;->getLoginServiceID()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUserToken()Lcom/kwai/middleware/login/model/TokenInfo;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/passport/PassportManager;->getStorage()Lcom/yxcorp/passport/PassportStorage;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yxcorp/passport/PassportManager;->getUserServiceID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/passport/PassportStorage;->getToken(Ljava/lang/String;)Lcom/kwai/middleware/login/model/TokenInfo;

    move-result-object v0

    return-object v0
.end method

.method public getUserTokenAync(Lhjj;)V
    .locals 2
    .param p1    # Lhjj;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhjj<",
            "Lcom/kwai/middleware/login/model/TokenInfo;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/passport/PassportManager;->getUserServiceID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yxcorp/passport/PassportManager;->getToken(Ljava/lang/String;)Lcom/kwai/middleware/login/model/TokenInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p1, v1}, Lhjj;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yxcorp/passport/PassportManager;->mApiService:Lcom/yxcorp/passport/PassportApiService;

    invoke-interface {v1, v0, p1}, Lcom/yxcorp/passport/PassportApiService;->requestToken(Ljava/lang/String;Lhjj;)V

    :goto_0
    return-void
.end method

.method public final getVisitorToken()Lcom/kwai/middleware/login/model/TokenInfo;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "visitor_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/passport/PassportManager;->mInitConfig:Lcom/yxcorp/passport/PassportInitConfig;

    invoke-interface {v1}, Lcom/yxcorp/passport/PassportInitConfig;->getVisitorServiceID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yxcorp/passport/PassportManager;->getStorage()Lcom/yxcorp/passport/PassportStorage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/passport/PassportStorage;->getTokenMap()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/middleware/login/model/TokenInfo;

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public init(Lcom/yxcorp/passport/PassportInitConfig;)Lcom/yxcorp/passport/PassportManager;
    .locals 0
    .param p1    # Lcom/yxcorp/passport/PassportInitConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/passport/PassportManager;->mInitConfig:Lcom/yxcorp/passport/PassportInitConfig;

    invoke-virtual {p0}, Lcom/yxcorp/passport/PassportManager;->initLoginBase()V

    iget-object p1, p0, Lcom/yxcorp/passport/PassportManager;->mInitConfig:Lcom/yxcorp/passport/PassportInitConfig;

    invoke-interface {p1}, Lcom/yxcorp/passport/PassportInitConfig;->createGsonBuilder()Lcom/google/gson/GsonBuilder;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/passport/PassportManager;->mGsonBuilder:Lcom/google/gson/GsonBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/passport/PassportManager;->requestVisitorServiceToken()V

    return-object p0
.end method

.method public final initLoginBase()V
    .locals 2

    invoke-static {}, Lsyc;->a()Lsyc;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/passport/PassportManager$1;

    invoke-direct {v1, p0}, Lcom/yxcorp/passport/PassportManager$1;-><init>(Lcom/yxcorp/passport/PassportManager;)V

    invoke-virtual {v0, v1}, Lsyc;->c(Lryc;)V

    return-void
.end method

.method public onLogout()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yxcorp/passport/PassportManager;->onLogout(Z)V

    return-void
.end method

.method public onLogout(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/yxcorp/passport/PassportManager;->getStorage()Lcom/yxcorp/passport/PassportStorage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/passport/PassportStorage;->getTokenMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/passport/PassportManager;->getStorage()Lcom/yxcorp/passport/PassportStorage;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yxcorp/passport/PassportStorage;->saveTokenMap(Ljava/util/Map;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "visitor_"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yxcorp/passport/PassportManager;->mInitConfig:Lcom/yxcorp/passport/PassportInitConfig;

    invoke-interface {v2}, Lcom/yxcorp/passport/PassportInitConfig;->getVisitorServiceID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/passport/PassportManager;->requestVisitorServiceToken()V

    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/passport/PassportManager;->getStorage()Lcom/yxcorp/passport/PassportStorage;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yxcorp/passport/PassportStorage;->saveTokenMap(Ljava/util/Map;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public processCookieMap(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/passport/PassportManager;->mInitConfig:Lcom/yxcorp/passport/PassportInitConfig;

    invoke-interface {v0}, Lcom/yxcorp/passport/PassportInitConfig;->getDeviceID()Ljava/lang/String;

    move-result-object v0

    const-string v1, "did"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yxcorp/passport/PassportManager;->getUserID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "userId"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/passport/PassportManager;->getToken(Ljava/lang/String;)Lcom/kwai/middleware/login/model/TokenInfo;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/middleware/login/model/TokenInfo;->getServiceToken()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "_st"

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/kwai/middleware/login/model/TokenInfo;->getServiceToken()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object p1, p0, Lcom/yxcorp/passport/PassportManager;->mInitConfig:Lcom/yxcorp/passport/PassportInitConfig;

    invoke-interface {p1}, Lcom/yxcorp/passport/PassportInitConfig;->getLoginServiceID()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yxcorp/passport/PassportManager;->getToken(Ljava/lang/String;)Lcom/kwai/middleware/login/model/TokenInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/middleware/login/model/TokenInfo;->getPassToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/kwai/middleware/login/model/TokenInfo;->getPassToken()Ljava/lang/String;

    move-result-object p1

    const-string v0, "passToken"

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/passport/PassportManager;->getVisitorToken()Lcom/kwai/middleware/login/model/TokenInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/middleware/login/model/TokenInfo;->getServiceToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yxcorp/passport/PassportManager;->mInitConfig:Lcom/yxcorp/passport/PassportInitConfig;

    invoke-interface {v0}, Lcom/yxcorp/passport/PassportInitConfig;->getVisitorServiceID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yxcorp/passport/PassportManager;->mInitConfig:Lcom/yxcorp/passport/PassportInitConfig;

    invoke-interface {v1}, Lcom/yxcorp/passport/PassportInitConfig;->getVisitorServiceID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/middleware/login/model/TokenInfo;->getServiceToken()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public processTokenExpired(Ljava/lang/String;ILcom/yxcorp/passport/TokenRefreshListener;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/passport/TokenRefreshListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/passport/PassportManager;->mInitConfig:Lcom/yxcorp/passport/PassportInitConfig;

    invoke-interface {v0}, Lcom/yxcorp/passport/PassportInitConfig;->getApiScTokenExpired()I

    move-result v0

    if-eq p2, v0, :cond_2

    iget-object v0, p0, Lcom/yxcorp/passport/PassportManager;->mInitConfig:Lcom/yxcorp/passport/PassportInitConfig;

    invoke-interface {v0}, Lcom/yxcorp/passport/PassportInitConfig;->getApiScOk()I

    move-result v0

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lcom/yxcorp/passport/PassportManager;->mTokenRefreshCountMap:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p3, :cond_1

    const-string p1, ""

    invoke-interface {p3, v1, p1}, Lcom/yxcorp/passport/TokenRefreshListener;->onSuccess(ZLjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object p2, p0, Lcom/yxcorp/passport/PassportManager;->mTokenRefreshCountMap:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/yxcorp/passport/PassportManager;->mInitConfig:Lcom/yxcorp/passport/PassportInitConfig;

    invoke-interface {v1, p1}, Lcom/yxcorp/passport/PassportInitConfig;->getMaxTokenRefreshCount(Ljava/lang/String;)I

    move-result v1

    if-lt v0, v1, :cond_4

    if-eqz p3, :cond_3

    new-instance v0, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " refreshCount "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " over max "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yxcorp/passport/PassportManager;->mInitConfig:Lcom/yxcorp/passport/PassportInitConfig;

    invoke-interface {p2, p1}, Lcom/yxcorp/passport/PassportInitConfig;->getMaxTokenRefreshCount(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, v0}, Lcom/yxcorp/passport/TokenRefreshListener;->onFailed(Ljava/lang/Throwable;)V

    :cond_3
    return-void

    :cond_4
    iget-object p2, p0, Lcom/yxcorp/passport/PassportManager;->mApiService:Lcom/yxcorp/passport/PassportApiService;

    new-instance v0, Lcom/yxcorp/passport/PassportManager$3;

    invoke-direct {v0, p0, p1, p3}, Lcom/yxcorp/passport/PassportManager$3;-><init>(Lcom/yxcorp/passport/PassportManager;Ljava/lang/String;Lcom/yxcorp/passport/TokenRefreshListener;)V

    invoke-interface {p2, p1, v0}, Lcom/yxcorp/passport/PassportApiService;->requestToken(Ljava/lang/String;Lhjj;)V

    return-void
.end method

.method public final requestVisitorServiceToken()V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/passport/PassportManager;->mInitConfig:Lcom/yxcorp/passport/PassportInitConfig;

    invoke-interface {v0}, Lcom/yxcorp/passport/PassportInitConfig;->getVisitorServiceID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yxcorp/passport/PassportManager;->mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v2, Lgyg;

    invoke-direct {v2, p0, v0}, Lgyg;-><init>(Lcom/yxcorp/passport/PassportManager;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setApiService(Lcom/yxcorp/passport/PassportApiService;)Lcom/yxcorp/passport/PassportManager;
    .locals 0
    .param p1    # Lcom/yxcorp/passport/PassportApiService;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/passport/PassportManager;->mApiService:Lcom/yxcorp/passport/PassportApiService;

    return-object p0
.end method

.method public setToken(Ljava/lang/String;Lcom/kwai/middleware/login/model/TokenInfo;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/middleware/login/model/TokenInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yxcorp/passport/PassportManager;->getStorage()Lcom/yxcorp/passport/PassportStorage;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/passport/PassportStorage;->setToken(Ljava/lang/String;Lcom/kwai/middleware/login/model/TokenInfo;)V

    iget-object v0, p0, Lcom/yxcorp/passport/PassportManager;->mInitConfig:Lcom/yxcorp/passport/PassportInitConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yxcorp/passport/PassportInitConfig;->onRefreshTokenInfo(Ljava/lang/String;Lcom/kwai/middleware/login/model/TokenInfo;)V

    :cond_0
    return-void
.end method
