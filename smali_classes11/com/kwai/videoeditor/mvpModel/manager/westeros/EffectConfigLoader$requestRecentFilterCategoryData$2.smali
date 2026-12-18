.class public final Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectConfigLoader$requestRecentFilterCategoryData$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectConfigLoader;->I0(Ljava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;",
        ">;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic $insertRecentId:Ljava/lang/String;

.field public final synthetic $recentlyResourceManager:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager<",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager<",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectConfigLoader$requestRecentFilterCategoryData$2;->$insertRecentId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectConfigLoader$requestRecentFilterCategoryData$2;->$recentlyResourceManager:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectConfigLoader$requestRecentFilterCategoryData$2;->invoke$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectConfigLoader$requestRecentFilterCategoryData$2;->invoke$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectConfigLoader$requestRecentFilterCategoryData$2;->invoke$lambda$1(Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static final invoke$lambda$1(Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;Lio/reactivex/ObservableEmitter;)V
    .locals 1

    const-string v0, "emitter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectConfigLoader;->a:Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectConfigLoader;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectConfigLoader;->C(Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectConfigLoader;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectConfigLoader$requestRecentFilterCategoryData$2$1$1$1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectConfigLoader$requestRecentFilterCategoryData$2$1$1$1;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/models/actions/ActionHandleUtilsKt;->has(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;->C(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;->H()V

    const/4 p2, 0x0

    invoke-interface {p0, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    invoke-interface {p3, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public static final invoke$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/util/List;)Lio/reactivex/ObservableSource;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;",
            ">;)",
            "Lio/reactivex/ObservableSource<",
            "+",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;",
            ">;>;"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectConfigLoader$requestRecentFilterCategoryData$2;->$insertRecentId:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectConfigLoader$requestRecentFilterCategoryData$2;->$recentlyResourceManager:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    new-instance v2, Llc6;

    invoke-direct {v2, p1, v0, v1}, Llc6;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;)V

    invoke-static {v2}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectConfigLoader$requestRecentFilterCategoryData$2$2;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectConfigLoader$requestRecentFilterCategoryData$2$2;

    new-instance v1, Lmc6;

    invoke-direct {v1, v0}, Lmc6;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectConfigLoader$requestRecentFilterCategoryData$2$3;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectConfigLoader$requestRecentFilterCategoryData$2$3;

    new-instance v1, Lnc6;

    invoke-direct {v1, v0}, Lnc6;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectConfigLoader$requestRecentFilterCategoryData$2;->invoke(Ljava/util/List;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
