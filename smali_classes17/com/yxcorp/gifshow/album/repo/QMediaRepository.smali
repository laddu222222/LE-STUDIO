.class public final Lcom/yxcorp/gifshow/album/repo/QMediaRepository;
.super Lcom/yxcorp/gifshow/base/repository/AbsRepository;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/repo/QMediaRepository$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/album/repo/QMediaRepository$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "QMediaRepository"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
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

.field public final qMediaLocalRepository:Lcom/yxcorp/gifshow/album/repo/QMediaLocalRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/album/repo/QMediaRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/repo/QMediaRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yxcorp/gifshow/album/repo/QMediaRepository;->Companion:Lcom/yxcorp/gifshow/album/repo/QMediaRepository$Companion;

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

    new-instance v0, Lcom/yxcorp/gifshow/album/repo/QMediaLocalRepository;

    invoke-direct {v0, p1, p2}, Lcom/yxcorp/gifshow/album/repo/QMediaLocalRepository;-><init>(Landroid/content/Context;Lcom/yxcorp/gifshow/album/AlbumLimitOption;)V

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/repo/QMediaRepository;->qMediaLocalRepository:Lcom/yxcorp/gifshow/album/repo/QMediaLocalRepository;

    new-instance p2, Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;

    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/repo/QMediaRepository;->qMediaAlbumRepository:Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/repo/QMediaRepository;->preloadMediaListToCache$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$filterListToCache(Lcom/yxcorp/gifshow/album/repo/QMediaRepository;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->filterListToCache(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$getQMediaAlbumRepository$p(Lcom/yxcorp/gifshow/album/repo/QMediaRepository;)Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/album/repo/QMediaRepository;->qMediaAlbumRepository:Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;

    return-object p0
.end method

.method public static final synthetic access$setLoadFinish$p(Lcom/yxcorp/gifshow/album/repo/QMediaRepository;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/repo/QMediaRepository;->loadFinish:Z

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/repo/QMediaRepository;->loadMediaList$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/repo/QMediaRepository;->loadAlbumList$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(Lcom/yxcorp/gifshow/album/repo/QMediaRepository;ILio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yxcorp/gifshow/album/repo/QMediaRepository;->loadAlbumList$lambda$5(Lcom/yxcorp/gifshow/album/repo/QMediaRepository;ILio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic e(ILcom/yxcorp/gifshow/album/repo/QMediaRepository;IIILio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yxcorp/gifshow/album/repo/QMediaRepository;->loadMediaList$lambda$3(ILcom/yxcorp/gifshow/album/repo/QMediaRepository;IIILio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic f(IILcom/yxcorp/gifshow/album/repo/QMediaRepository;ILio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/album/repo/QMediaRepository;->preloadMediaListToCache$lambda$1(IILcom/yxcorp/gifshow/album/repo/QMediaRepository;ILio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static final loadAlbumList$lambda$5(Lcom/yxcorp/gifshow/album/repo/QMediaRepository;ILio/reactivex/ObservableEmitter;)V
    .locals 2

    const-string v0, "emitter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/repo/QMediaRepository;->loadAlbumEmitter:Lio/reactivex/ObservableEmitter;

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/repo/QMediaRepository;->loadFinish:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/repo/QMediaRepository;->needEmitAlbumData:Z

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/repo/QMediaRepository;->getAlbumList(I)Ljava/util/List;

    move-result-object p0

    new-instance p1, Lcom/yxcorp/gifshow/base/livedata/ListHolder;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {p1, v0}, Lcom/yxcorp/gifshow/base/livedata/ListHolder;-><init>(Ljava/util/List;)V

    invoke-interface {p2, p1}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/repo/QMediaRepository;->getAlbumList(I)Ljava/util/List;

    move-result-object p1

    new-instance v0, Lcom/yxcorp/gifshow/base/livedata/ListHolder;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/base/livedata/ListHolder;-><init>(Ljava/util/List;)V

    invoke-interface {p2, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    invoke-interface {p2}, Lio/reactivex/Emitter;->onComplete()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repo/QMediaRepository;->loadAlbumEmitter:Lio/reactivex/ObservableEmitter;

    :goto_0
    return-void
.end method

.method public static final loadAlbumList$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final loadMediaList$lambda$3(ILcom/yxcorp/gifshow/album/repo/QMediaRepository;IIILio/reactivex/ObservableEmitter;)V
    .locals 2

    const-string v0, "emitter"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput p0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object p0, Lcom/yxcorp/gifshow/base/livedata/stateful/StatefulListHolder;->Companion:Lcom/yxcorp/gifshow/base/livedata/stateful/StatefulListHolder$Companion;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/livedata/stateful/StatefulListHolder$Companion;->LOADING()Lcom/yxcorp/gifshow/base/livedata/stateful/StatefulListHolder;

    move-result-object v1

    invoke-interface {p5, v1}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    new-instance v1, Lcom/yxcorp/gifshow/album/repo/QMediaRepository$loadMediaList$1$onLoadItem$1;

    invoke-direct {v1, v0, p5, p4}, Lcom/yxcorp/gifshow/album/repo/QMediaRepository$loadMediaList$1$onLoadItem$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lio/reactivex/ObservableEmitter;I)V

    iget-object p1, p1, Lcom/yxcorp/gifshow/album/repo/QMediaRepository;->qMediaLocalRepository:Lcom/yxcorp/gifshow/album/repo/QMediaLocalRepository;

    invoke-virtual {p1, p2, p3, v1}, Lcom/yxcorp/gifshow/album/repo/QMediaLocalRepository;->loadMediaList(IILkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    new-instance p2, Lcom/yxcorp/gifshow/base/livedata/ListHolder;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {p2, p3}, Lcom/yxcorp/gifshow/base/livedata/ListHolder;-><init>(Ljava/util/List;)V

    invoke-interface {p5, p2}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/livedata/stateful/StatefulListHolder$Companion;->SUCCESS()Lcom/yxcorp/gifshow/base/livedata/stateful/StatefulListHolder;

    move-result-object p0

    invoke-interface {p5, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    invoke-interface {p5}, Lio/reactivex/Emitter;->onComplete()V

    return-void
.end method

.method public static final loadMediaList$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final preloadMediaListToCache$lambda$1(IILcom/yxcorp/gifshow/album/repo/QMediaRepository;ILio/reactivex/ObservableEmitter;)V
    .locals 11

    const-string v0, "emitter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "preloadMediaListToCache start interval:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", intervalIncrementRatio:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "QMediaRepository"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->reset()V

    sget-object v0, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper;->INSTANCE:Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper;->getRecentList()Ljava/util/List;

    move-result-object v0

    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput p0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object p0, p2, Lcom/yxcorp/gifshow/album/repo/QMediaRepository;->qMediaAlbumRepository:Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;

    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;->start(I)V

    new-instance p0, Lcom/yxcorp/gifshow/album/repo/QMediaRepository$preloadMediaListToCache$1$onLoadItem$1;

    move-object v4, p0

    move-object v5, p2

    move v6, p3

    move-object v8, v0

    move-object v9, p4

    move v10, p1

    invoke-direct/range {v4 .. v10}, Lcom/yxcorp/gifshow/album/repo/QMediaRepository$preloadMediaListToCache$1$onLoadItem$1;-><init>(Lcom/yxcorp/gifshow/album/repo/QMediaRepository;ILkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Lio/reactivex/ObservableEmitter;I)V

    iget-object p1, p2, Lcom/yxcorp/gifshow/album/repo/QMediaRepository;->qMediaLocalRepository:Lcom/yxcorp/gifshow/album/repo/QMediaLocalRepository;

    const v4, 0x7fffffff

    invoke-virtual {p1, p3, v4, p0}, Lcom/yxcorp/gifshow/album/repo/QMediaLocalRepository;->loadMediaList(IILkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "remainMediaList size "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 v1, 0x1

    xor-int/2addr p1, v1

    if-eqz p1, :cond_0

    invoke-virtual {p2, p0, v0}, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->filterListToCache(Ljava/util/List;Ljava/util/List;)V

    :cond_0
    sget-object v4, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-array p0, v1, [Lkotlin/Pair;

    new-instance p1, Lkotlin/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v2

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v2, "time"

    invoke-direct {p1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object p1, p0, v0

    invoke-static {p0}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    const-string v5, "ALBUM_LOAD_TIME"

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    iget-object p0, p2, Lcom/yxcorp/gifshow/album/repo/QMediaRepository;->qMediaAlbumRepository:Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;

    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;->finish(I)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p4, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    iput-boolean v1, p2, Lcom/yxcorp/gifshow/album/repo/QMediaRepository;->loadFinish:Z

    iget-boolean p0, p2, Lcom/yxcorp/gifshow/album/repo/QMediaRepository;->needEmitAlbumData:Z

    if-eqz p0, :cond_1

    iget-object p0, p2, Lcom/yxcorp/gifshow/album/repo/QMediaRepository;->loadAlbumEmitter:Lio/reactivex/ObservableEmitter;

    if-eqz p0, :cond_1

    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/album/repo/QMediaRepository;->getAlbumList(I)Ljava/util/List;

    move-result-object p1

    new-instance p3, Lcom/yxcorp/gifshow/base/livedata/ListHolder;

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {p3, p4}, Lcom/yxcorp/gifshow/base/livedata/ListHolder;-><init>(Ljava/util/List;)V

    invoke-interface {p0, p3}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    invoke-interface {p0}, Lio/reactivex/Emitter;->onComplete()V

    const/4 p0, 0x0

    iput-object p0, p2, Lcom/yxcorp/gifshow/album/repo/QMediaRepository;->loadAlbumEmitter:Lio/reactivex/ObservableEmitter;

    iput-boolean v0, p2, Lcom/yxcorp/gifshow/album/repo/QMediaRepository;->needEmitAlbumData:Z

    :cond_1
    return-void
.end method

.method public static final preloadMediaListToCache$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/QMediaRepository;->qMediaAlbumRepository:Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;->getAlbumList(I)Ljava/util/List;

    move-result-object v0

    const-string v1, "QMediaRepository"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getAlbumList loadFromPref.size="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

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

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/QMediaRepository;->qMediaAlbumRepository:Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;->getAlbumList(I)Ljava/util/List;

    move-result-object v0

    const-string p1, "QMediaRepository"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getAlbumList afterReload.size="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string p1, "QMediaRepository"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getAlbumList finalResultSize="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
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
    .param p1    # I
        .annotation runtime Lcom/yxcorp/gifshow/album/util/AlbumConstants$AlbumMediaType;
        .end annotation
    .end param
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

    new-instance v0, Leoi;

    invoke-direct {v0, p0, p1}, Leoi;-><init>(Lcom/yxcorp/gifshow/album/repo/QMediaRepository;I)V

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

    sget-object v0, Lcom/yxcorp/gifshow/album/repo/QMediaRepository$loadAlbumList$2;->INSTANCE:Lcom/yxcorp/gifshow/album/repo/QMediaRepository$loadAlbumList$2;

    new-instance v1, Lhoi;

    invoke-direct {v1, v0}, Lhoi;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "doOnError(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public loadMediaList(IIII)Lio/reactivex/Observable;
    .locals 7
    .param p1    # I
        .annotation runtime Lcom/yxcorp/gifshow/album/util/AlbumConstants$AlbumMediaType;
        .end annotation
    .end param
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

    new-instance v6, Ldoi;

    move-object v0, v6

    move v1, p3

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p4

    invoke-direct/range {v0 .. v5}, Ldoi;-><init>(ILcom/yxcorp/gifshow/album/repo/QMediaRepository;III)V

    invoke-static {v6}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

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

    sget-object p2, Lcom/yxcorp/gifshow/album/repo/QMediaRepository$loadMediaList$2;->INSTANCE:Lcom/yxcorp/gifshow/album/repo/QMediaRepository$loadMediaList$2;

    new-instance p3, Lgoi;

    invoke-direct {p3, p2}, Lgoi;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "doOnError(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public preloadMediaListToCache(III)Lio/reactivex/Observable;
    .locals 1
    .param p1    # I
        .annotation runtime Lcom/yxcorp/gifshow/album/util/AlbumConstants$AlbumMediaType;
        .end annotation
    .end param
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

    new-instance v0, Lcoi;

    invoke-direct {v0, p2, p3, p0, p1}, Lcoi;-><init>(IILcom/yxcorp/gifshow/album/repo/QMediaRepository;I)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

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

    sget-object p2, Lcom/yxcorp/gifshow/album/repo/QMediaRepository$preloadMediaListToCache$2;->INSTANCE:Lcom/yxcorp/gifshow/album/repo/QMediaRepository$preloadMediaListToCache$2;

    new-instance p3, Lfoi;

    invoke-direct {p3, p2}, Lfoi;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "doOnError(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
