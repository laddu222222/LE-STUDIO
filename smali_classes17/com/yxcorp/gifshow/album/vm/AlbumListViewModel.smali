.class public final Lcom/yxcorp/gifshow/album/vm/AlbumListViewModel;
.super Landroidx/lifecycle/ViewModel;


# instance fields
.field public final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final albumListLiveData:Lcom/yxcorp/gifshow/base/livedata/ListLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/base/livedata/ListLiveData<",
            "Lcom/yxcorp/gifshow/models/QAlbum;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public mLoadingDisposable:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public repository:Lcom/yxcorp/gifshow/base/repository/AbsRepository;

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    const-string v0, "AlbumListViewModel"

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumListViewModel;->TAG:Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumListViewModel;->type:I

    new-instance v0, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;-><init>(Lcom/yxcorp/gifshow/base/livedata/ListHolder;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumListViewModel;->albumListLiveData:Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    return-void
.end method

.method public static synthetic E(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/vm/AlbumListViewModel;->startLoadAlbum$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic F(Lcom/yxcorp/gifshow/album/vm/AlbumListViewModel;)V
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/gifshow/album/vm/AlbumListViewModel;->startLoadAlbum$lambda$2(Lcom/yxcorp/gifshow/album/vm/AlbumListViewModel;)V

    return-void
.end method

.method public static synthetic G(Lcom/yxcorp/gifshow/album/vm/AlbumListViewModel;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/vm/AlbumListViewModel;->startLoadAlbum$lambda$3(Lcom/yxcorp/gifshow/album/vm/AlbumListViewModel;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic getType$annotations()V
    .locals 0
    .annotation runtime Lcom/yxcorp/gifshow/album/util/AlbumConstants$AlbumMediaType;
    .end annotation

    return-void
.end method

.method public static final startLoadAlbum$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final startLoadAlbum$lambda$2(Lcom/yxcorp/gifshow/album/vm/AlbumListViewModel;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/vm/AlbumListViewModel;->disposeLoading()V

    return-void
.end method

.method public static final startLoadAlbum$lambda$3(Lcom/yxcorp/gifshow/album/vm/AlbumListViewModel;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p1}, Lznb;->a(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/vm/AlbumListViewModel;->disposeLoading()V

    return-void
.end method


# virtual methods
.method public final disposeLoading()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumListViewModel;->TAG:Ljava/lang/String;

    const-string v1, "disposeLoading() called"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumListViewModel;->mLoadingDisposable:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumListViewModel;->mLoadingDisposable:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final getAlbumListLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yxcorp/gifshow/base/livedata/ListLiveData<",
            "Lcom/yxcorp/gifshow/models/QAlbum;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumListViewModel;->albumListLiveData:Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    return-object v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumListViewModel;->mLoadingDisposable:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final setLoadType(I)V
    .locals 0
    .param p1    # I
        .annotation runtime Lcom/yxcorp/gifshow/album/util/AlbumConstants$AlbumMediaType;
        .end annotation
    .end param

    iput p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumListViewModel;->type:I

    return-void
.end method

.method public final setRepo(Lcom/yxcorp/gifshow/base/repository/AbsRepository;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/base/repository/AbsRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "repository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumListViewModel;->repository:Lcom/yxcorp/gifshow/base/repository/AbsRepository;

    return-void
.end method

.method public final startLoadAlbum()V
    .locals 3

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/vm/AlbumListViewModel;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumListViewModel;->TAG:Ljava/lang/String;

    const-string v1, "startLoadMedia is loading"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumListViewModel;->repository:Lcom/yxcorp/gifshow/base/repository/AbsRepository;

    if-nez v0, :cond_1

    const-string v0, "repository"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    iget v1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumListViewModel;->type:I

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->loadAlbumList(I)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/gifshow/album/vm/AlbumListViewModel$startLoadAlbum$1;

    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/album/vm/AlbumListViewModel$startLoadAlbum$1;-><init>(Lcom/yxcorp/gifshow/album/vm/AlbumListViewModel;)V

    new-instance v2, Lzl0;

    invoke-direct {v2, v1}, Lzl0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lxl0;

    invoke-direct {v1, p0}, Lxl0;-><init>(Lcom/yxcorp/gifshow/album/vm/AlbumListViewModel;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnComplete(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->INSTANCE:Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->getSchedulers()Lcom/yxcorp/gifshow/album/ISchedulers;

    move-result-object v1

    invoke-interface {v1}, Lcom/yxcorp/gifshow/album/ISchedulers;->main()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/internal/functions/Functions;->emptyConsumer()Lio/reactivex/functions/Consumer;

    move-result-object v1

    new-instance v2, Lyl0;

    invoke-direct {v2, p0}, Lyl0;-><init>(Lcom/yxcorp/gifshow/album/vm/AlbumListViewModel;)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumListViewModel;->mLoadingDisposable:Lio/reactivex/disposables/Disposable;

    return-void
.end method
