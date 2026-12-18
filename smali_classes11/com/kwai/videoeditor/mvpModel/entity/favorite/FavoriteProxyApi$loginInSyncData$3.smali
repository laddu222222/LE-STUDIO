.class public final Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi$loginInSyncData$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;->loginInSyncData()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $userId:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi$loginInSyncData$3;->$userId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi$loginInSyncData$3;->this$0:Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi$loginInSyncData$3;->invoke$lambda$2(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi$loginInSyncData$3;->invoke$lambda$2$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi$loginInSyncData$3;->invoke$lambda$2$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi$loginInSyncData$3;->invoke$lambda$3()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$lambda$2(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;Lio/reactivex/ObservableEmitter;)V
    .locals 2

    const-string v0, "emitter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/mvpModel/entity/favorite/network/FavoriteNetApiService;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/network/FavoriteNetApiService;

    invoke-interface {v0, p0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/network/FavoriteNetApiService;->getUserAllData(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p0

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p0

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi$loginInSyncData$3$1$1;

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi$loginInSyncData$3$1$1;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;Lio/reactivex/ObservableEmitter;)V

    new-instance p1, Lc47;

    invoke-direct {p1, v0}, Lc47;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi$loginInSyncData$3$1$2;

    invoke-direct {v0, p2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi$loginInSyncData$3$1$2;-><init>(Lio/reactivex/ObservableEmitter;)V

    new-instance p2, Ld47;

    invoke-direct {p2, v0}, Ld47;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public static final invoke$lambda$2$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$lambda$2$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$lambda$3()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Boolean;)Lio/reactivex/ObservableSource;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            ")",
            "Lio/reactivex/ObservableSource<",
            "+",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi$loginInSyncData$3;->$userId:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi$loginInSyncData$3;->this$0:Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;

    new-instance v1, Lb47;

    invoke-direct {v1, p1, v0}, Lb47;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;)V

    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/mvpModel/entity/favorite/b;->a:Lcom/kwai/videoeditor/mvpModel/entity/favorite/b;

    invoke-static {p1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi$loginInSyncData$3;->invoke(Ljava/lang/Boolean;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
