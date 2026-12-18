.class public final Lcom/kwai/yoda/hybrid/AppConfigHandler;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/hybrid/AppConfigHandler$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/kwai/yoda/hybrid/AppConfigHandler$a;


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpa2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile c:Z

.field public final d:Lvyh;

.field public final e:Lqa2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/hybrid/AppConfigHandler$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/hybrid/AppConfigHandler$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/yoda/hybrid/AppConfigHandler;->f:Lcom/kwai/yoda/hybrid/AppConfigHandler$a;

    return-void
.end method

.method public constructor <init>(Lvyh;Lqa2;)V
    .locals 1
    .param p1    # Lvyh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lqa2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mPreloadFileDao"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mBizInfoDao"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler;->d:Lvyh;

    iput-object p2, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler;->e:Lqa2;

    sget-object p1, Lcom/kwai/yoda/hybrid/AppConfigHandler$preloadFileContentMap$2;->INSTANCE:Lcom/kwai/yoda/hybrid/AppConfigHandler$preloadFileContentMap$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler;->a:Lndc;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler;->b:Ljava/util/List;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/yoda/hybrid/AppConfigHandler;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->s()V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/yoda/hybrid/AppConfigHandler;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->t(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/yoda/hybrid/AppConfigHandler;Lxyh;)Lio/reactivex/Observable;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->u(Lxyh;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/yoda/hybrid/AppConfigHandler;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->w()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/yoda/hybrid/AppConfigHandler;)Lqa2;
    .locals 0

    iget-object p0, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler;->e:Lqa2;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/yoda/hybrid/AppConfigHandler;)Lvyh;
    .locals 0

    iget-object p0, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler;->d:Lvyh;

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/yoda/hybrid/AppConfigHandler;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->y()V

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/yoda/hybrid/AppConfigHandler;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->z()V

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/yoda/hybrid/AppConfigHandler;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->A()V

    return-void
.end method

.method public static final synthetic j(Lcom/kwai/yoda/hybrid/AppConfigHandler;Lxyh;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->B(Lxyh;)V

    return-void
.end method

.method public static final synthetic k(Lcom/kwai/yoda/hybrid/AppConfigHandler;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->C()V

    return-void
.end method

.method public static final synthetic l(Lcom/kwai/yoda/hybrid/AppConfigHandler;Lcom/kwai/yoda/model/AppConfigParams;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->G(Lcom/kwai/yoda/model/AppConfigParams;)V

    return-void
.end method

.method public static final synthetic m(Lcom/kwai/yoda/hybrid/AppConfigHandler;Lcom/kwai/yoda/model/AppConfigParams$DomainInfo;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->H(Lcom/kwai/yoda/model/AppConfigParams$DomainInfo;)V

    return-void
.end method

.method public static final synthetic n(Lcom/kwai/yoda/hybrid/AppConfigHandler;Lcom/kwai/yoda/model/AppConfigParams;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->J(Lcom/kwai/yoda/model/AppConfigParams;)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->j()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/kwai/yoda/model/AppConfigParams;

    const-string v2, "key_biz_config"

    invoke-static {v0, v2, v1}, Lyok;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/kwai/yoda/model/AppConfigParams;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->D()Lcom/kwai/yoda/model/AppConfigParams;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/kwai/yoda/model/AppConfigParams;->mDomainInfo:Lcom/kwai/yoda/model/AppConfigParams$DomainInfo;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p0, v1}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->H(Lcom/kwai/yoda/model/AppConfigParams$DomainInfo;)V

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->G(Lcom/kwai/yoda/model/AppConfigParams;)V

    :cond_3
    return-void
.end method

.method public final B(Lxyh;)V
    .locals 2

    new-instance v0, Ljava/io/File;

    iget-object v1, p1, Lxyh;->c:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lu77;->e(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->x()Ljava/util/HashMap;

    move-result-object v1

    iget-object p1, p1, Lxyh;->d:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final C()V
    .locals 2

    sget-object v0, Luae;->c:Luae;

    new-instance v1, Lpy0;

    invoke-direct {v1}, Lpy0;-><init>()V

    invoke-virtual {v0, v1}, Luae;->a(Lyu1;)V

    return-void
.end method

.method public final D()Lcom/kwai/yoda/model/AppConfigParams;
    .locals 4
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    move-result-object v0

    const-string v1, "Yoda.get()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getConfig()Lcom/kwai/yoda/YodaInitConfig;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/yoda/YodaInitConfig;->getLocalAppConfigSupplier()Lj5m;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lj5m;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/InputStream;

    if-eqz v0, :cond_1

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-direct {v3, v0, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    const/16 v0, 0x2000

    instance-of v2, v3, Ljava/io/BufferedReader;

    if-eqz v2, :cond_0

    check-cast v3, Ljava/io/BufferedReader;

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/io/BufferedReader;

    invoke-direct {v2, v3, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v3, v2

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-static {v3}, Lkotlin/io/TextStreamsKt;->g(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v3, v0}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    move-object v0, v1

    :goto_1
    invoke-static {v3, v1}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    :try_start_2
    const-string v0, ""

    :goto_2
    const-class v2, Lcom/kwai/yoda/model/AppConfigParams;

    invoke-static {v0, v2}, Lma8;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/yoda/model/AppConfigParams;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v2, "AppConfigHandler"

    invoke-static {v2, v0}, Lbqq;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final E(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lpa2;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler;->b:Ljava/util/List;

    return-void
.end method

.method public final F(Lio/reactivex/Observable;)V
    .locals 2
    .param p1    # Lio/reactivex/Observable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/Observable<",
            "TT;>;)V"
        }
    .end annotation

    sget-object v0, Lcom/kwai/yoda/hybrid/AppConfigHandler$p;->a:Lcom/kwai/yoda/hybrid/AppConfigHandler$p;

    sget-object v1, Lcom/kwai/yoda/hybrid/AppConfigHandler$q;->a:Lcom/kwai/yoda/hybrid/AppConfigHandler$q;

    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-static {p1}, Lztj;->a(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final G(Lcom/kwai/yoda/model/AppConfigParams;)V
    .locals 5
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lcom/kwai/yoda/model/AppConfigParams;->mBizInfoList:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/yoda/model/AppConfigParams$BizInfo;

    new-instance v2, Lpa2;

    iget-object v3, v1, Lcom/kwai/yoda/model/AppConfigParams$BizInfo;->mBizId:Ljava/lang/String;

    const-string v4, "bizInfo.mBizId"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lpa2;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/kwai/yoda/model/AppConfigParams$BizInfo;->mBizName:Ljava/lang/String;

    const-string v4, "bizInfo.mBizName"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v2, Lpa2;->a:Ljava/lang/String;

    iget v3, v1, Lcom/kwai/yoda/model/AppConfigParams$BizInfo;->mVersion:I

    iput v3, v2, Lpa2;->b:I

    iget-object v3, v1, Lcom/kwai/yoda/model/AppConfigParams$BizInfo;->mUrl:Ljava/lang/String;

    const-string v4, "bizInfo.mUrl"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v2, Lpa2;->c:Ljava/lang/String;

    iget-object v3, v1, Lcom/kwai/yoda/model/AppConfigParams$BizInfo;->mData:Ljava/lang/Object;

    iput-object v3, v2, Lpa2;->d:Ljava/lang/Object;

    iget-object v1, v1, Lcom/kwai/yoda/model/AppConfigParams$BizInfo;->mLaunchModel:Lcom/kwai/yoda/model/LaunchModel;

    iput-object v1, v2, Lpa2;->e:Lcom/kwai/yoda/model/LaunchModel;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v1, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpa2;

    iget-object v2, v2, Lpa2;->f:Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpa2;

    iget-object v2, v2, Lpa2;->f:Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    new-instance v1, Lcom/kwai/yoda/hybrid/AppConfigHandler$r;

    invoke-direct {v1, p0, p1}, Lcom/kwai/yoda/hybrid/AppConfigHandler$r;-><init>(Lcom/kwai/yoda/hybrid/AppConfigHandler;Ljava/util/Set;)V

    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v1, "Observable.fromCallable \u2026DeleteInfoIds.toList()) }"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->F(Lio/reactivex/Observable;)V

    :cond_3
    iput-object v0, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler;->b:Ljava/util/List;

    new-instance p1, Lcom/kwai/yoda/hybrid/AppConfigHandler$s;

    invoke-direct {p1, p0, v0}, Lcom/kwai/yoda/hybrid/AppConfigHandler$s;-><init>(Lcom/kwai/yoda/hybrid/AppConfigHandler;Ljava/util/List;)V

    invoke-static {p1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "Observable.fromCallable \u2026.updateList(dbInfoList) }"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->F(Lio/reactivex/Observable;)V

    return-void
.end method

.method public final H(Lcom/kwai/yoda/model/AppConfigParams$DomainInfo;)V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->h:Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    iget-object v1, p1, Lcom/kwai/yoda/model/AppConfigParams$DomainInfo;->mInjectCookies:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->D(Ljava/util/List;)V

    sget-object v0, Lcom/kwai/yoda/kernel/YodaV2;->f:Lcom/kwai/yoda/kernel/YodaV2;

    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/YodaV2;->a()Lnpq;

    move-result-object v0

    iget-object p1, p1, Lcom/kwai/yoda/model/AppConfigParams$DomainInfo;->mJsBridgeApiMap:Ljava/util/Map;

    invoke-virtual {v0, p1}, Lnpq;->y(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final I(Lcom/kwai/yoda/model/AppConfigParams;)V
    .locals 8
    .param p1    # Lcom/kwai/yoda/model/AppConfigParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lcom/kwai/yoda/model/AppConfigParams;->mDomainInfo:Lcom/kwai/yoda/model/AppConfigParams$DomainInfo;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/kwai/yoda/model/AppConfigParams$DomainInfo;->mLoadingInfoList:Ljava/util/List;

    if-eqz p1, :cond_c

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/yoda/model/AppConfigParams$LoadingViewInfo;

    iget-object v3, v2, Lcom/kwai/yoda/model/AppConfigParams$LoadingViewInfo;->id:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v5

    :goto_2
    if-nez v3, :cond_0

    iget-object v3, v2, Lcom/kwai/yoda/model/AppConfigParams$LoadingViewInfo;->resourceUrl:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    move v3, v4

    goto :goto_4

    :cond_4
    :goto_3
    move v3, v5

    :goto_4
    if-eqz v3, :cond_5

    goto :goto_0

    :cond_5
    iget-object v3, v2, Lcom/kwai/yoda/model/AppConfigParams$LoadingViewInfo;->resMd5:Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_6

    goto :goto_5

    :cond_6
    move v6, v4

    goto :goto_6

    :cond_7
    :goto_5
    move v6, v5

    :goto_6
    if-eqz v6, :cond_8

    :try_start_0
    iget-object v6, v2, Lcom/kwai/yoda/model/AppConfigParams$LoadingViewInfo;->resourceUrl:Ljava/lang/String;

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const-string v7, "uri"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lu4d;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    move-exception v6

    sget-object v7, Lcqq;->b:Lcqq;

    invoke-virtual {v7, v6}, Lcqq;->f(Ljava/lang/Throwable;)V

    :cond_8
    :goto_7
    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_a

    :cond_9
    move v4, v5

    :cond_a
    if-eqz v4, :cond_b

    goto :goto_0

    :cond_b
    new-instance v4, Lloc;

    invoke-direct {v4, v3}, Lloc;-><init>(Ljava/lang/String;)V

    iget-object v3, v2, Lcom/kwai/yoda/model/AppConfigParams$LoadingViewInfo;->resourceUrl:Ljava/lang/String;

    iput-object v3, v4, Lloc;->resUrl:Ljava/lang/String;

    iget-object v3, v2, Lcom/kwai/yoda/model/AppConfigParams$LoadingViewInfo;->animationType:Ljava/lang/String;

    iput-object v3, v4, Lloc;->resType:Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lunc;

    iget-object v5, v2, Lcom/kwai/yoda/model/AppConfigParams$LoadingViewInfo;->id:Ljava/lang/String;

    const-string v6, "it.id"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v5}, Lunc;-><init>(Ljava/lang/String;)V

    iget-object v5, v2, Lcom/kwai/yoda/model/AppConfigParams$LoadingViewInfo;->loadingText:Ljava/lang/String;

    iput-object v5, v3, Lunc;->loadingText:Ljava/lang/String;

    iget-object v5, v2, Lcom/kwai/yoda/model/AppConfigParams$LoadingViewInfo;->loadingTextColor:Ljava/lang/String;

    iput-object v5, v3, Lunc;->loadingTextColor:Ljava/lang/String;

    iget-object v5, v2, Lcom/kwai/yoda/model/AppConfigParams$LoadingViewInfo;->bgColor:Ljava/lang/String;

    iput-object v5, v3, Lunc;->bgColor:Ljava/lang/String;

    iget-wide v5, v2, Lcom/kwai/yoda/model/AppConfigParams$LoadingViewInfo;->timeout:J

    iput-wide v5, v3, Lunc;->timeout:J

    iget v5, v2, Lcom/kwai/yoda/model/AppConfigParams$LoadingViewInfo;->width:I

    iput v5, v3, Lunc;->width:I

    iget v5, v2, Lcom/kwai/yoda/model/AppConfigParams$LoadingViewInfo;->height:I

    iput v5, v3, Lunc;->height:I

    iget v2, v2, Lcom/kwai/yoda/model/AppConfigParams$LoadingViewInfo;->offsetTop:I

    iput v2, v3, Lunc;->offsetTop:I

    iget-object v2, v4, Lloc;->md5:Ljava/lang/String;

    iput-object v2, v3, Lunc;->resMd5:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    sget-object p1, Lcom/kwai/yoda/kernel/loading/YodaLoading;->g:Lcom/kwai/yoda/kernel/loading/YodaLoading;

    invoke-virtual {p1, v0}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->G(Ljava/util/List;)V

    invoke-virtual {p1, v1}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->H(Ljava/util/List;)V

    return-void
.end method

.method public final J(Lcom/kwai/yoda/model/AppConfigParams;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    iget-object p1, p1, Lcom/kwai/yoda/model/AppConfigParams;->mDomainInfo:Lcom/kwai/yoda/model/AppConfigParams$DomainInfo;

    iget-object p1, p1, Lcom/kwai/yoda/model/AppConfigParams$DomainInfo;->mPreloadFiles:Ljava/util/List;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Lcom/kwai/yoda/hybrid/AppConfigHandler$t;->a:Lcom/kwai/yoda/hybrid/AppConfigHandler$t;

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/kwai/yoda/hybrid/AppConfigHandler$u;

    invoke-direct {v0, p0}, Lcom/kwai/yoda/hybrid/AppConfigHandler$u;-><init>(Lcom/kwai/yoda/hybrid/AppConfigHandler;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/kwai/yoda/hybrid/AppConfigHandler$v;

    invoke-direct {v0, p0}, Lcom/kwai/yoda/hybrid/AppConfigHandler$v;-><init>(Lcom/kwai/yoda/hybrid/AppConfigHandler;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Lcom/kwai/yoda/hybrid/AppConfigHandler$w;->a:Lcom/kwai/yoda/hybrid/AppConfigHandler$w;

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/kwai/yoda/hybrid/AppConfigHandler$x;

    invoke-direct {v0, p0}, Lcom/kwai/yoda/hybrid/AppConfigHandler$x;-><init>(Lcom/kwai/yoda/hybrid/AppConfigHandler;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/kwai/yoda/hybrid/AppConfigHandler$y;

    invoke-direct {v0, p0}, Lcom/kwai/yoda/hybrid/AppConfigHandler$y;-><init>(Lcom/kwai/yoda/hybrid/AppConfigHandler;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/kwai/yoda/hybrid/AppConfigHandler$z;

    invoke-direct {v0, p0}, Lcom/kwai/yoda/hybrid/AppConfigHandler$z;-><init>(Lcom/kwai/yoda/hybrid/AppConfigHandler;)V

    sget-object v1, Lcom/kwai/yoda/hybrid/AppConfigHandler$a0;->a:Lcom/kwai/yoda/hybrid/AppConfigHandler$a0;

    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final declared-synchronized o()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final p()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->o()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/yoda/hybrid/AppConfigHandler$b;

    invoke-direct {v0, p0}, Lcom/kwai/yoda/hybrid/AppConfigHandler$b;-><init>(Lcom/kwai/yoda/hybrid/AppConfigHandler;)V

    invoke-static {v0}, Lf51;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final q()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->s()V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/yoda/hybrid/AppConfigHandler$c;

    invoke-direct {v0, p0}, Lcom/kwai/yoda/hybrid/AppConfigHandler$c;-><init>(Lcom/kwai/yoda/hybrid/AppConfigHandler;)V

    invoke-static {v0}, Lf51;->a(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final r()V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    sget-object v0, Lcom/kwai/yoda/hybrid/AppConfigHandler;->f:Lcom/kwai/yoda/hybrid/AppConfigHandler$a;

    invoke-virtual {v0}, Lcom/kwai/yoda/hybrid/AppConfigHandler$a;->a()V

    invoke-virtual {p0}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->x()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler;->d:Lvyh;

    invoke-interface {v0}, Lvyh;->deleteAll()V

    return-void
.end method

.method public final s()V
    .locals 3

    new-instance v0, Lcom/kwai/yoda/hybrid/AppConfigHandler$d;

    invoke-direct {v0, p0}, Lcom/kwai/yoda/hybrid/AppConfigHandler$d;-><init>(Lcom/kwai/yoda/hybrid/AppConfigHandler;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/yoda/hybrid/AppConfigHandler$e;->a:Lcom/kwai/yoda/hybrid/AppConfigHandler$e;

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "Observable.create<List<S\u2026ray().contentToString() }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->b:Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;->a()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;->d()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "this.subscribeOn(Azeroth\u2026hSchedulers.mainThread())"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/yoda/hybrid/AppConfigHandler$f;

    invoke-direct {v1, p0}, Lcom/kwai/yoda/hybrid/AppConfigHandler$f;-><init>(Lcom/kwai/yoda/hybrid/AppConfigHandler;)V

    sget-object v2, Lcom/kwai/yoda/hybrid/AppConfigHandler$g;->a:Lcom/kwai/yoda/hybrid/AppConfigHandler$g;

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0}, Lztj;->a(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    move-result-object v0

    const-string v1, "Yoda.get()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getYodaApi()Lcom/kwai/yoda/api/YodaApi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/yoda/api/YodaApi;->c()Lzoq;

    move-result-object v0

    invoke-interface {v0, p1}, Lzoq;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->b:Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;->e()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;->c()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/kwai/yoda/hybrid/AppConfigHandler$h;

    invoke-direct {v0, p0}, Lcom/kwai/yoda/hybrid/AppConfigHandler$h;-><init>(Lcom/kwai/yoda/hybrid/AppConfigHandler;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeWith(Lio/reactivex/Observer;)Lio/reactivex/Observer;

    move-result-object p1

    check-cast p1, Lcom/kwai/yoda/hybrid/AppConfigHandler$h;

    invoke-virtual {p1}, Ljr1;->getDisposable()Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-static {p1}, Lztj;->a(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final u(Lxyh;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxyh;",
            ")",
            "Lio/reactivex/Observable<",
            "Lxyh;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/yoda/hybrid/AppConfigHandler$i;

    invoke-direct {v0, p1}, Lcom/kwai/yoda/hybrid/AppConfigHandler$i;-><init>(Lxyh;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->b:Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;->c()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "Observable.create<Preloa\u2026n(AzerothSchedulers.io())"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final v()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lpa2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler;->b:Ljava/util/List;

    return-object v0
.end method

.method public final w()Ljava/util/List;
    .locals 5
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    iget-object v1, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler;->e:Lqa2;

    invoke-interface {v1}, Lqa2;->getAll()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpa2;

    new-instance v3, Lsa2;

    invoke-direct {v3}, Lsa2;-><init>()V

    iget-object v4, v2, Lpa2;->f:Ljava/lang/String;

    iput-object v4, v3, Lsa2;->bizId:Ljava/lang/String;

    iget v2, v2, Lpa2;->b:I

    iput v2, v3, Lsa2;->version:I

    invoke-static {v3}, Lma8;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "GsonUtil.toJson(it)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    const-string v2, "AppConfigHandler"

    invoke-static {v2, v1}, Lbqq;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v0
.end method

.method public final x()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    return-object v0
.end method

.method public final y()V
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->j()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/kwai/yoda/model/AppConfigParams$DomainInfo;

    const-string v2, "key_domain_info"

    invoke-static {v0, v2, v1}, Lyok;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/kwai/yoda/model/AppConfigParams$DomainInfo;

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->H(Lcom/kwai/yoda/model/AppConfigParams$DomainInfo;)V

    new-instance v0, Lcom/kwai/yoda/hybrid/AppConfigHandler$j;

    invoke-direct {v0, p0}, Lcom/kwai/yoda/hybrid/AppConfigHandler$j;-><init>(Lcom/kwai/yoda/hybrid/AppConfigHandler;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/yoda/hybrid/AppConfigHandler$k;

    invoke-direct {v1, p0}, Lcom/kwai/yoda/hybrid/AppConfigHandler$k;-><init>(Lcom/kwai/yoda/hybrid/AppConfigHandler;)V

    sget-object v2, Lcom/kwai/yoda/hybrid/AppConfigHandler$l;->a:Lcom/kwai/yoda/hybrid/AppConfigHandler$l;

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0}, Lztj;->a(Lio/reactivex/disposables/Disposable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler;->c:Z

    return-void
.end method

.method public final z()V
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    new-instance v0, Lcom/kwai/yoda/hybrid/AppConfigHandler$m;

    invoke-direct {v0, p0}, Lcom/kwai/yoda/hybrid/AppConfigHandler$m;-><init>(Lcom/kwai/yoda/hybrid/AppConfigHandler;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/yoda/hybrid/AppConfigHandler$n;

    invoke-direct {v1, p0}, Lcom/kwai/yoda/hybrid/AppConfigHandler$n;-><init>(Lcom/kwai/yoda/hybrid/AppConfigHandler;)V

    sget-object v2, Lcom/kwai/yoda/hybrid/AppConfigHandler$o;->a:Lcom/kwai/yoda/hybrid/AppConfigHandler$o;

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0}, Lztj;->a(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method
