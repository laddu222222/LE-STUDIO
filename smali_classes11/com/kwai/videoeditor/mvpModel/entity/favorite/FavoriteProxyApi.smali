.class public final Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;
.super Ljava/lang/Object;


# instance fields
.field public favoriteApi:Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public mContext:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;->mContext:Landroid/content/Context;

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi$Companion;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi$Companion;->getInstance(Landroid/content/Context;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;->favoriteApi:Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi;

    return-void
.end method

.method public static synthetic a()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;->loginInSyncData$lambda$13()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getFavoriteApi$p(Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;)Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;->favoriteApi:Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi;

    return-object p0
.end method

.method public static final synthetic access$getMContext$p(Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final addMaterial$lambda$2(Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;Lio/reactivex/ObservableEmitter;)V
    .locals 5

    const-string v0, "emitter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;->getUserId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v2

    :goto_1
    if-eqz v3, :cond_3

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;->favoriteApi:Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi;->addMaterial(Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;)J

    move-result-wide p0

    const-wide/16 v3, 0x0

    cmp-long p0, p0, v3

    if-lez p0, :cond_2

    move v1, v2

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p2, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    invoke-interface {p2}, Lio/reactivex/Emitter;->onComplete()V

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v2

    const-class v3, Lcom/kwai/videoeditor/mvpModel/entity/favorite/network/FavoriteNetApiService;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/favorite/network/FavoriteNetApiService;

    new-instance v3, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/FavoriteRequestEntity;

    invoke-direct {v3, v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/FavoriteRequestEntity;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/network/FavoriteNetApiService;->userAddData(Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/FavoriteRequestEntity;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi$addMaterial$1$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi$addMaterial$1$1;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;Lio/reactivex/ObservableEmitter;)V

    new-instance p0, Lz37;

    invoke-direct {p0, v1}, Lz37;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi$addMaterial$1$2;

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi$addMaterial$1$2;-><init>(Lio/reactivex/ObservableEmitter;)V

    new-instance p2, Lp37;

    invoke-direct {p2, p1}, Lp37;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :goto_2
    return-void
.end method

.method public static final addMaterial$lambda$2$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final addMaterial$lambda$2$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;->deleteMaterial$lambda$5$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;->loginInSyncData$lambda$16$lambda$15(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;->loginInSyncData$lambda$17(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static final deleteMaterial$lambda$5(Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;Ljava/lang/String;ILio/reactivex/ObservableEmitter;)V
    .locals 4

    const-string v0, "emitter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;->favoriteApi:Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi;->queryMaterial(Ljava/lang/String;I)Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p3, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    invoke-interface {p3}, Lio/reactivex/Emitter;->onComplete()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;->getUserId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_3

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;->favoriteApi:Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi;->deleteMaterial(Ljava/lang/String;I)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p3, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    invoke-interface {p3}, Lio/reactivex/Emitter;->onComplete()V

    goto :goto_2

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v0

    const-class v3, Lcom/kwai/videoeditor/mvpModel/entity/favorite/network/FavoriteNetApiService;

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/network/FavoriteNetApiService;

    new-instance v3, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/FavoriteRequestEntity;

    invoke-direct {v3, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/FavoriteRequestEntity;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, v3}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/network/FavoriteNetApiService;->userDeleteData(Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/FavoriteRequestEntity;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi$deleteMaterial$1$1;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi$deleteMaterial$1$1;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;Ljava/lang/String;ILio/reactivex/ObservableEmitter;)V

    new-instance p0, Lw37;

    invoke-direct {p0, v1}, Lw37;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi$deleteMaterial$1$2;

    invoke-direct {p1, p3}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi$deleteMaterial$1$2;-><init>(Lio/reactivex/ObservableEmitter;)V

    new-instance p2, La47;

    invoke-direct {p2, p1}, La47;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :goto_2
    return-void
.end method

.method public static final deleteMaterial$lambda$5$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final deleteMaterial$lambda$5$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;->replaceMaterialHash$lambda$9$lambda$8$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;Ljava/util/List;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;->replaceMaterialHash$lambda$12(Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;Ljava/util/List;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic g(Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;->loginInSyncData$lambda$16(Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic h(Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;Ljava/lang/String;ILio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;->deleteMaterial$lambda$5(Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;Ljava/lang/String;ILio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic i(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;->addMaterial$lambda$2$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;->deleteMaterial$lambda$5$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;->replaceMaterialHash$lambda$9$lambda$8$lambda$7(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;->addMaterial$lambda$2(Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static final loginInSyncData$lambda$13()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static final loginInSyncData$lambda$16(Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 2

    const-string v0, "emitter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi$Companion;

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;->mContext:Landroid/content/Context;

    const-string v1, "FavoritePlugin.db"

    invoke-virtual {v0, p0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi$Companion;->getInstance(Landroid/content/Context;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi;->queryAllMaterial()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/mvpModel/entity/favorite/network/FavoriteNetApiService;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/network/FavoriteNetApiService;

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/FavoriteRequestEntity;

    invoke-direct {v1, p1, p0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/FavoriteRequestEntity;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/network/FavoriteNetApiService;->userAddData(Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/FavoriteRequestEntity;)Lio/reactivex/Observable;

    move-result-object p0

    new-instance p1, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi$loginInSyncData$2$1;

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi$loginInSyncData$2$1;-><init>(Lio/reactivex/ObservableEmitter;)V

    new-instance v0, Lo37;

    invoke-direct {v0, p1}, Lo37;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi$loginInSyncData$2$2;

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi$loginInSyncData$2$2;-><init>(Lio/reactivex/ObservableEmitter;)V

    new-instance p2, Lx37;

    invoke-direct {p2, p1}, Lx37;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    invoke-interface {p2}, Lio/reactivex/Emitter;->onComplete()V

    :goto_0
    return-void
.end method

.method public static final loginInSyncData$lambda$16$lambda$14(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final loginInSyncData$lambda$16$lambda$15(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final loginInSyncData$lambda$17(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method

.method public static final loginInSyncData$lambda$18(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method public static synthetic m(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;->replaceMaterialHash$lambda$12$lambda$11(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;->replaceMaterialHash$lambda$12$lambda$10(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic o(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;->loginInSyncData$lambda$16$lambda$14(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic p(Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;->replaceMaterialHash$lambda$9(Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;->loginInSyncData$lambda$18(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;->addMaterial$lambda$2$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final replaceMaterialHash$lambda$12(Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;Ljava/util/List;Lio/reactivex/ObservableEmitter;)V
    .locals 3

    const-string v0, "emitter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;->getUserId()Ljava/lang/String;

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
    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;->favoriteApi:Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi;->replaceMaterialListHash(Ljava/util/List;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    invoke-interface {p2}, Lio/reactivex/Emitter;->onComplete()V

    goto :goto_2

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v1

    const-class v2, Lcom/kwai/videoeditor/mvpModel/entity/favorite/network/FavoriteNetApiService;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/favorite/network/FavoriteNetApiService;

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/FavoriteRequestEntity;

    invoke-direct {v2, v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/FavoriteRequestEntity;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/network/FavoriteNetApiService;->userAddData(Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/FavoriteRequestEntity;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi$replaceMaterialHash$2$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi$replaceMaterialHash$2$1;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;Ljava/util/List;Lio/reactivex/ObservableEmitter;)V

    new-instance p0, Ln37;

    invoke-direct {p0, v1}, Ln37;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi$replaceMaterialHash$2$2;

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi$replaceMaterialHash$2$2;-><init>(Lio/reactivex/ObservableEmitter;)V

    new-instance p2, Lm37;

    invoke-direct {p2, p1}, Lm37;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :goto_2
    return-void
.end method

.method public static final replaceMaterialHash$lambda$12$lambda$10(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final replaceMaterialHash$lambda$12$lambda$11(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final replaceMaterialHash$lambda$9(Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 9

    const-string v0, "emitter"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;->getUserId()Ljava/lang/String;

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
    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;->favoriteApi:Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi;->replaceMaterialHash(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p5, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    invoke-interface {p5}, Lio/reactivex/Emitter;->onComplete()V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;->favoriteApi:Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi;

    invoke-virtual {v1, p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi;->queryMaterial(Ljava/lang/String;I)Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, p3}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->setHash(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->setExt(Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v1

    const-class v3, Lcom/kwai/videoeditor/mvpModel/entity/favorite/network/FavoriteNetApiService;

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/favorite/network/FavoriteNetApiService;

    new-instance v3, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/FavoriteRequestEntity;

    invoke-direct {v3, v0, v2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/FavoriteRequestEntity;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v1, v3}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/network/FavoriteNetApiService;->userAddData(Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/FavoriteRequestEntity;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v8, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi$replaceMaterialHash$1$1$1;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi$replaceMaterialHash$1$1$1;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    new-instance p0, Ly37;

    invoke-direct {p0, v8}, Ly37;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi$replaceMaterialHash$1$1$2;

    invoke-direct {p1, p5}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi$replaceMaterialHash$1$1$2;-><init>(Lio/reactivex/ObservableEmitter;)V

    new-instance p2, Ll37;

    invoke-direct {p2, p1}, Ll37;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :cond_3
    :goto_2
    return-void
.end method

.method public static final replaceMaterialHash$lambda$9$lambda$8$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final replaceMaterialHash$lambda$9$lambda$8$lambda$7(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final addMaterial(Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;)Lio/reactivex/Observable;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "material"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lk37;

    invoke-direct {v0, p0, p1}, Lk37;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final deleteMaterial(Ljava/lang/String;I)Lio/reactivex/Observable;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lt37;

    invoke-direct {v0, p0, p1, p2}, Lt37;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;Ljava/lang/String;I)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "create(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->v()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->v()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public final loginInSyncData()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;->getUserId()Ljava/lang/String;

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
    if-eqz v1, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/a;->a:Lcom/kwai/videoeditor/mvpModel/entity/favorite/a;

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "fromCallable(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_2
    new-instance v1, Ls37;

    invoke-direct {v1, p0, v0}, Ls37;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;Ljava/lang/String;)V

    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi$loginInSyncData$3;

    invoke-direct {v2, v0, p0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi$loginInSyncData$3;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;)V

    new-instance v0, Lq37;

    invoke-direct {v0, v2}, Lq37;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->concatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi$loginInSyncData$4;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi$loginInSyncData$4;

    new-instance v2, Lr37;

    invoke-direct {v2, v1}, Lr37;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "map(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final queryAllMediaTypeMaterial()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;->favoriteApi:Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi;->queryAllMediaTypeMaterial()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final queryAllMusicTypeMaterial()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;->favoriteApi:Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi;->queryAllMusicTypeMaterial()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final queryMaterial(Ljava/lang/String;I)Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;->favoriteApi:Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi;->queryMaterial(Ljava/lang/String;I)Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;

    move-result-object p1

    return-object p1
.end method

.method public final replaceMaterialHash(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lu37;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lu37;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "create(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final replaceMaterialHash(Ljava/util/List;)Lio/reactivex/Observable;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "materialList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lv37;

    invoke-direct {v0, p0, p1}, Lv37;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;Ljava/util/List;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
