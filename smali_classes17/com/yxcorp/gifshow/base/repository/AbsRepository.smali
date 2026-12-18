.class public abstract Lcom/yxcorp/gifshow/base/repository/AbsRepository;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/base/repository/AbsRepository$Companion;,
        Lcom/yxcorp/gifshow/base/repository/AbsRepository$WhenMappings;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAbsRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AbsRepository.kt\ncom/yxcorp/gifshow/base/repository/AbsRepository\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,243:1\n1202#2,2:244\n1230#2,4:246\n774#2:250\n865#2,2:251\n1202#2,2:253\n1230#2,4:255\n1863#2,2:259\n*S KotlinDebug\n*F\n+ 1 AbsRepository.kt\ncom/yxcorp/gifshow/base/repository/AbsRepository\n*L\n60#1:244,2\n60#1:246,4\n141#1:250\n141#1:251,2\n175#1:253,2\n175#1:255,4\n177#1:259,2\n*E\n"
    }
.end annotation


# static fields
.field public static final ALBUM_LOAD_TIME:Ljava/lang/String; = "ALBUM_LOAD_TIME"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/yxcorp/gifshow/base/repository/AbsRepository$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "AbsRepository"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public allCacheCursor:I

.field public final allCacheList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final defaultInterval:I

.field public final defaultIntervalIncrementRatio:I

.field public imageCacheCursor:I

.field public final imageCacheList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public imageGifCacheCursor:I

.field public final imageGifList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public livePhotoCacheCursor:I

.field public final livePhotoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public recentlyUsedAssetCacheCursor:I

.field public final recentlyUsedAssetList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public videoCacheCursor:I

.field public final videoCacheList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/base/repository/AbsRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/base/repository/AbsRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->Companion:Lcom/yxcorp/gifshow/base/repository/AbsRepository$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1e

    iput v0, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->defaultInterval:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->defaultIntervalIncrementRatio:I

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->allCacheList:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->videoCacheList:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->imageCacheList:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->imageGifList:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->livePhotoList:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->recentlyUsedAssetList:Ljava/util/List;

    return-void
.end method

.method public static synthetic loadMediaList$default(Lcom/yxcorp/gifshow/base/repository/AbsRepository;IIIIILjava/lang/Object;)Lio/reactivex/Observable;
    .locals 0

    if-nez p6, :cond_2

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    iget p3, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->defaultInterval:I

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    iget p4, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->defaultIntervalIncrementRatio:I

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->loadMediaList(IIII)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: loadMediaList"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic loadMediaListPaginatedFromCache$default(Lcom/yxcorp/gifshow/base/repository/AbsRepository;ILjava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    if-nez p6, :cond_1

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    sget-object p4, Lcom/yxcorp/gifshow/base/repository/AbsRepository$loadMediaListPaginatedFromCache$1;->INSTANCE:Lcom/yxcorp/gifshow/base/repository/AbsRepository$loadMediaListPaginatedFromCache$1;

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->loadMediaListPaginatedFromCache(ILjava/lang/String;ILkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: loadMediaListPaginatedFromCache"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic preloadMediaListToCache$default(Lcom/yxcorp/gifshow/base/repository/AbsRepository;IIIILjava/lang/Object;)Lio/reactivex/Observable;
    .locals 0

    if-nez p5, :cond_2

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    iget p2, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->defaultInterval:I

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    iget p3, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->defaultIntervalIncrementRatio:I

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->preloadMediaListToCache(III)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: preloadMediaListToCache"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final cursorPlus(I)V
    .locals 2
    .param p1    # I
        .annotation runtime Lcom/yxcorp/gifshow/album/util/AlbumConstants$AlbumMediaType;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-eqz p1, :cond_5

    if-eq p1, v0, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x4

    if-eq p1, v1, :cond_2

    const/4 v1, 0x5

    if-eq p1, v1, :cond_1

    const/4 v1, 0x6

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->recentlyUsedAssetCacheCursor:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->recentlyUsedAssetCacheCursor:I

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->livePhotoCacheCursor:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->livePhotoCacheCursor:I

    goto :goto_0

    :cond_2
    iget p1, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->imageGifCacheCursor:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->imageGifCacheCursor:I

    goto :goto_0

    :cond_3
    iget p1, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->allCacheCursor:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->allCacheCursor:I

    goto :goto_0

    :cond_4
    iget p1, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->imageCacheCursor:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->imageCacheCursor:I

    goto :goto_0

    :cond_5
    iget p1, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->videoCacheCursor:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->videoCacheCursor:I

    :goto_0
    return-void
.end method

.method public final filterCacheList(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 3
    .param p1    # I
        .annotation runtime Lcom/yxcorp/gifshow/album/util/AlbumConstants$AlbumMediaType;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "filter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->recentlyUsedAssetList:Ljava/util/List;

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/UnsupportedOperationException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "unknown type "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->livePhotoList:Ljava/util/List;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->imageGifList:Ljava/util/List;

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->allCacheList:Ljava/util/List;

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->imageCacheList:Ljava/util/List;

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->videoCacheList:Ljava/util/List;

    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yxcorp/gifshow/models/QMedia;

    invoke-virtual {p0, v2, p2, p3}, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->mediaFilter(Lcom/yxcorp/gifshow/models/QMedia;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    return-object v0
.end method

.method public final filterListToCache(Ljava/util/List;Ljava/util/List;)V
    .locals 9
    .param p1    # Ljava/util/List;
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
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/util/PickPhotoEntity;",
            ">;)V"
        }
    .end annotation

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recentlyList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/16 v6, 0xa

    invoke-static {p2, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, Lugd;->e(I)I

    move-result v6

    const/16 v7, 0x10

    invoke-static {v6, v7}, Lkotlin/ranges/g;->f(II)I

    move-result v6

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/yxcorp/gifshow/album/util/PickPhotoEntity;

    invoke-virtual {v8}, Lcom/yxcorp/gifshow/album/util/PickPhotoEntity;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yxcorp/gifshow/models/QMedia;

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yxcorp/gifshow/album/util/PickPhotoEntity;

    if-eqz v6, :cond_2

    invoke-interface {v5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/models/QMedia;->getMediaType()Lcom/yxcorp/gifshow/models/MediaType;

    move-result-object v6

    sget-object v8, Lcom/yxcorp/gifshow/base/repository/AbsRepository$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v8, v6

    const/4 v8, 0x1

    if-eq v6, v8, :cond_4

    const/4 v8, 0x2

    if-eq v6, v8, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/models/MediaFile;->isGif()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/models/QMedia;->isLivePhoto()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->allCacheList:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->videoCacheList:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->imageCacheList:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->imageGifList:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->livePhotoList:Ljava/util/List;

    invoke-interface {p1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->recentlyUsedAssetList:Ljava/util/List;

    invoke-interface {p1, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final getAllCacheCursor()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->allCacheCursor:I

    return v0
.end method

.method public final getAllCacheList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->allCacheList:Ljava/util/List;

    return-object v0
.end method

.method public final getDefaultInterval()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->defaultInterval:I

    return v0
.end method

.method public final getDefaultIntervalIncrementRatio()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->defaultIntervalIncrementRatio:I

    return v0
.end method

.method public final getImageCacheCursor()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->imageCacheCursor:I

    return v0
.end method

.method public final getImageCacheList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->imageCacheList:Ljava/util/List;

    return-object v0
.end method

.method public final getImageGifCacheCursor()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->imageGifCacheCursor:I

    return v0
.end method

.method public final getImageGifList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->imageGifList:Ljava/util/List;

    return-object v0
.end method

.method public final getLivePhotoCacheCursor()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->livePhotoCacheCursor:I

    return v0
.end method

.method public final getLivePhotoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->livePhotoList:Ljava/util/List;

    return-object v0
.end method

.method public final getRecentlyUsedAssetCacheCursor()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->recentlyUsedAssetCacheCursor:I

    return v0
.end method

.method public final getRecentlyUsedAssetList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->recentlyUsedAssetList:Ljava/util/List;

    return-object v0
.end method

.method public final getVideoCacheCursor()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->videoCacheCursor:I

    return v0
.end method

.method public final getVideoCacheList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->videoCacheList:Ljava/util/List;

    return-object v0
.end method

.method public abstract loadAlbumList(I)Lio/reactivex/Observable;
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
.end method

.method public abstract loadMediaList(IIII)Lio/reactivex/Observable;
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
.end method

.method public final loadMediaListPaginatedFromCache(ILjava/lang/String;ILkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 7
    .param p1    # I
        .annotation runtime Lcom/yxcorp/gifshow/album/util/AlbumConstants$AlbumMediaType;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "filter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper;->INSTANCE:Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper;->getRecentList()Ljava/util/List;

    move-result-object v0

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lugd;->e(I)I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Lkotlin/ranges/g;->f(II)I

    move-result v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/yxcorp/gifshow/album/util/PickPhotoEntity;

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/util/PickPhotoEntity;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_6

    if-eq p1, v0, :cond_5

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4

    const/4 v1, 0x4

    if-eq p1, v1, :cond_3

    const/4 v1, 0x5

    if-eq p1, v1, :cond_2

    const/4 v1, 0x6

    if-eq p1, v1, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "[loadMediaListPaginatedFromCache]unknown type "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AbsRepository"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1

    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->recentlyUsedAssetList:Ljava/util/List;

    iget v3, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->recentlyUsedAssetCacheCursor:I

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->livePhotoList:Ljava/util/List;

    iget v3, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->livePhotoCacheCursor:I

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->imageGifList:Ljava/util/List;

    iget v3, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->imageGifCacheCursor:I

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->allCacheList:Ljava/util/List;

    iget v3, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->allCacheCursor:I

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->imageCacheList:Ljava/util/List;

    iget v3, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->imageCacheCursor:I

    goto :goto_1

    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->videoCacheList:Ljava/util/List;

    iget v3, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->videoCacheCursor:I

    :goto_1
    iget-object v4, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->recentlyUsedAssetList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v0, v4

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->recentlyUsedAssetList:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Lcom/yxcorp/gifshow/base/repository/AbsRepository$loadMediaListPaginatedFromCache$$inlined$compareByDescending$1;

    invoke-direct {v4, v2}, Lcom/yxcorp/gifshow/base/repository/AbsRepository$loadMediaListPaginatedFromCache$$inlined$compareByDescending$1;-><init>(Ljava/util/Map;)V

    new-instance v2, Lcom/yxcorp/gifshow/base/repository/AbsRepository$loadMediaListPaginatedFromCache$$inlined$thenByDescending$1;

    invoke-direct {v2, v4}, Lcom/yxcorp/gifshow/base/repository/AbsRepository$loadMediaListPaginatedFromCache$$inlined$thenByDescending$1;-><init>(Ljava/util/Comparator;)V

    invoke-static {v0, v2}, Leh3;->E(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v2, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->recentlyUsedAssetList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v2, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->recentlyUsedAssetList:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    :goto_2
    if-ge v3, v4, :cond_a

    if-ge v2, p3, :cond_9

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yxcorp/gifshow/models/QMedia;

    invoke-virtual {p0, v5, p2, p4}, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->mediaFilter(Lcom/yxcorp/gifshow/models/QMedia;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    :cond_8
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->cursorPlus(I)V

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_a
    return-object v0
.end method

.method public final mediaFilter(Lcom/yxcorp/gifshow/models/QMedia;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    sget-object v0, Lcom/yxcorp/gifshow/album/vm/MediaListHelper;->INSTANCE:Lcom/yxcorp/gifshow/album/vm/MediaListHelper;

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/album/vm/MediaListHelper;->isDirMatched(Lcom/yxcorp/gifshow/models/QMedia;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public abstract preloadMediaListToCache(III)Lio/reactivex/Observable;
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
.end method

.method public final registerLazyExtractCallback(Lcom/yxcorp/gifshow/album/repo/ILazyExtractCallback;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/repo/ILazyExtractCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepositoryUtils;->INSTANCE:Lcom/yxcorp/gifshow/album/repov2/GalleryRepositoryUtils;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/repov2/GalleryRepositoryUtils;->getLazyExtractCallbacks()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final reset()V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->allCacheList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->videoCacheList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->imageCacheList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->imageGifList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->livePhotoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->recentlyUsedAssetList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->resetCursors()V

    return-void
.end method

.method public final resetCursors()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->allCacheCursor:I

    iput v0, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->videoCacheCursor:I

    iput v0, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->imageCacheCursor:I

    iput v0, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->imageGifCacheCursor:I

    iput v0, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->livePhotoCacheCursor:I

    iput v0, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->recentlyUsedAssetCacheCursor:I

    return-void
.end method

.method public final setAllCacheCursor(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->allCacheCursor:I

    return-void
.end method

.method public final setImageCacheCursor(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->imageCacheCursor:I

    return-void
.end method

.method public final setImageGifCacheCursor(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->imageGifCacheCursor:I

    return-void
.end method

.method public final setLivePhotoCacheCursor(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->livePhotoCacheCursor:I

    return-void
.end method

.method public final setRecentlyUsedAssetCacheCursor(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->recentlyUsedAssetCacheCursor:I

    return-void
.end method

.method public final setVideoCacheCursor(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->videoCacheCursor:I

    return-void
.end method

.method public final unregisterLazyExtractCallback(Lcom/yxcorp/gifshow/album/repo/ILazyExtractCallback;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/repo/ILazyExtractCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yxcorp/gifshow/album/repov2/GalleryRepositoryUtils;->INSTANCE:Lcom/yxcorp/gifshow/album/repov2/GalleryRepositoryUtils;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/repov2/GalleryRepositoryUtils;->getLazyExtractCallbacks()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
