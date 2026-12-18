.class public final Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;
.super Lcom/yxcorp/gifshow/base/repository/AbsRepository;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "GalleryRepository"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final limitOption:Lcom/yxcorp/gifshow/album/AlbumLimitOption;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public loadAlbumEmitter:Lio/reactivex/ObservableEmitter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/ObservableEmitter<",
            "Lcom/yxcorp/gifshow/base/livedata/ListHolder<",
            "Lcom/yxcorp/gifshow/models/QAlbum;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public volatile loadFinish:Z

.field public needEmitAlbumData:Z

.field public final qMediaAlbumRepository:Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;->Companion:Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yxcorp/gifshow/album/AlbumLimitOption;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/album/AlbumLimitOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "limitOption"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yxcorp/gifshow/base/repository/AbsRepository;-><init>()V

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;->limitOption:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    new-instance p2, Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;

    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;->qMediaAlbumRepository:Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;->loadAlbumList$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$filterListToCache(Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->filterListToCache(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$getAlbumList(Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;I)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;->getAlbumList(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getLimitOption$p(Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;)Lcom/yxcorp/gifshow/album/AlbumLimitOption;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;->limitOption:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    return-object p0
.end method

.method public static final synthetic access$getLoadAlbumEmitter$p(Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;)Lio/reactivex/ObservableEmitter;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;->loadAlbumEmitter:Lio/reactivex/ObservableEmitter;

    return-object p0
.end method

.method public static final synthetic access$getNeedEmitAlbumData$p(Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;->needEmitAlbumData:Z

    return p0
.end method

.method public static final synthetic access$getQMediaAlbumRepository$p(Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;)Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;->qMediaAlbumRepository:Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;

    return-object p0
.end method

.method public static final synthetic access$reset(Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->reset()V

    return-void
.end method

.method public static final synthetic access$setLoadAlbumEmitter$p(Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;->loadAlbumEmitter:Lio/reactivex/ObservableEmitter;

    return-void
.end method

.method public static final synthetic access$setLoadFinish$p(Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;->loadFinish:Z

    return-void
.end method

.method public static final synthetic access$setNeedEmitAlbumData$p(Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;->needEmitAlbumData:Z

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;->preloadMediaListToCache$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;ILio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;->loadAlbumList$lambda$2(Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;ILio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;->loadMediaList$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final loadAlbumList$lambda$2(Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;ILio/reactivex/ObservableEmitter;)V
    .locals 2

    const-string v0, "emitter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;->loadAlbumEmitter:Lio/reactivex/ObservableEmitter;

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;->loadFinish:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;->needEmitAlbumData:Z

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;->getAlbumList(I)Ljava/util/List;

    move-result-object p0

    new-instance p1, Lcom/yxcorp/gifshow/base/livedata/ListHolder;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {p1, v0}, Lcom/yxcorp/gifshow/base/livedata/ListHolder;-><init>(Ljava/util/List;)V

    invoke-interface {p2, p1}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;->getAlbumList(I)Ljava/util/List;

    move-result-object p1

    new-instance v0, Lcom/yxcorp/gifshow/base/livedata/ListHolder;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/base/livedata/ListHolder;-><init>(Ljava/util/List;)V

    invoke-interface {p2, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    invoke-interface {p2}, Lio/reactivex/Emitter;->onComplete()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;->loadAlbumEmitter:Lio/reactivex/ObservableEmitter;

    :goto_0
    return-void
.end method

.method public static final loadAlbumList$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final loadMediaList$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final preloadMediaListToCache$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final declared-synchronized getAlbumList(I)Ljava/util/List;
    .locals 8
    .param p1    # I
        .annotation runtime Lcom/yxcorp/gifshow/album/util/AlbumConstants$AlbumMediaType;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QAlbum;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;->qMediaAlbumRepository:Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;->getAlbumList(I)Ljava/util/List;

    move-result-object v0

    const-string v1, "GalleryRepository"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getAlbumList loadFromPref.size="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, p0

    move v3, p1

    invoke-static/range {v2 .. v7}, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->preloadMediaListToCache$default(Lcom/yxcorp/gifshow/base/repository/AbsRepository;IIIILjava/lang/Object;)Lio/reactivex/Observable;

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;->qMediaAlbumRepository:Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;->getAlbumList(I)Ljava/util/List;

    move-result-object v0

    const-string p1, "GalleryRepository"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getAlbumList afterReload.size="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string p1, "GalleryRepository"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getAlbumList finalResultSize="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public loadAlbumList(I)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/base/livedata/ListHolder<",
            "Lcom/yxcorp/gifshow/models/QAlbum;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Llu7;

    invoke-direct {v0, p0, p1}, Llu7;-><init>(Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;I)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->INSTANCE:Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->getSchedulers()Lcom/yxcorp/gifshow/album/ISchedulers;

    move-result-object v1

    invoke-interface {v1}, Lcom/yxcorp/gifshow/album/ISchedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->getSchedulers()Lcom/yxcorp/gifshow/album/ISchedulers;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/ISchedulers;->main()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadAlbumList$2;->INSTANCE:Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadAlbumList$2;

    new-instance v1, Lmu7;

    invoke-direct {v1, v0}, Lmu7;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "doOnError(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public loadMediaList(IIII)Lio/reactivex/Observable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII)",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/base/livedata/ListHolder<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p1, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$1;

    const/4 p2, 0x0

    invoke-direct {p1, p3, p4, p2}, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$1;-><init>(IILg24;)V

    invoke-static {p1}, Lli7;->Q(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    const/4 p3, 0x1

    invoke-static {p1, p2, p3, p2}, Lkotlinx/coroutines/rx2/RxConvertKt;->d(Lhi7;Lkotlin/coroutines/CoroutineContext;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object p2, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->INSTANCE:Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->getSchedulers()Lcom/yxcorp/gifshow/album/ISchedulers;

    move-result-object p3

    invoke-interface {p3}, Lcom/yxcorp/gifshow/album/ISchedulers;->io()Lio/reactivex/Scheduler;

    move-result-object p3

    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->getSchedulers()Lcom/yxcorp/gifshow/album/ISchedulers;

    move-result-object p2

    invoke-interface {p2}, Lcom/yxcorp/gifshow/album/ISchedulers;->main()Lio/reactivex/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object p2, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$2;->INSTANCE:Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$loadMediaList$2;

    new-instance p3, Lou7;

    invoke-direct {p3, p2}, Lou7;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "doOnError(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public preloadMediaListToCache(III)Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v6, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1;

    const/4 v5, 0x0

    move-object v0, v6

    move v1, p2

    move v2, p3

    move-object v3, p0

    move v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$1;-><init>(IILcom/yxcorp/gifshow/album/repov2/GalleryRepository;ILg24;)V

    invoke-static {v6}, Lli7;->Q(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    invoke-static {}, Lb44;->b()La44;

    move-result-object p2

    invoke-static {p1, p2}, Lli7;->V(Lhi7;Lkotlin/coroutines/CoroutineContext;)Lhi7;

    move-result-object p1

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-static {p1, p2, p3, p2}, Lkotlinx/coroutines/rx2/RxConvertKt;->d(Lhi7;Lkotlin/coroutines/CoroutineContext;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object p2, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->INSTANCE:Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->getSchedulers()Lcom/yxcorp/gifshow/album/ISchedulers;

    move-result-object p2

    invoke-interface {p2}, Lcom/yxcorp/gifshow/album/ISchedulers;->main()Lio/reactivex/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object p2, Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$2;->INSTANCE:Lcom/yxcorp/gifshow/album/repov2/GalleryRepository$preloadMediaListToCache$2;

    new-instance p3, Lnu7;

    invoke-direct {p3, p2}, Lnu7;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "doOnError(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
