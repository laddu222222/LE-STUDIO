.class public final Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
.super Landroidx/lifecycle/ViewModel;

# interfaces
.implements Lcom/yxcorp/gifshow/album/selected/interact/InternalAlbumSelectController;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAlbumAssetViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AlbumAssetViewModel.kt\ncom/yxcorp/gifshow/album/vm/AlbumAssetViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,937:1\n774#2:938\n865#2,2:939\n1863#2,2:941\n1863#2,2:943\n1863#2,2:945\n774#2:947\n865#2,2:948\n774#2:950\n865#2,2:951\n774#2:953\n865#2,2:954\n774#2:956\n865#2,2:957\n1863#2,2:960\n1863#2,2:962\n1368#2:964\n1454#2,5:965\n1#3:959\n*S KotlinDebug\n*F\n+ 1 AlbumAssetViewModel.kt\ncom/yxcorp/gifshow/album/vm/AlbumAssetViewModel\n*L\n355#1:938\n355#1:939,2\n356#1:941,2\n377#1:943,2\n513#1:945,2\n542#1:947\n542#1:948,2\n543#1:950\n543#1:951,2\n708#1:953\n708#1:954,2\n711#1:956\n711#1:957,2\n808#1:960,2\n855#1:962,2\n887#1:964\n887#1:965,5\n*E\n"
    }
.end annotation


# instance fields
.field public final albumListDisplayState:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final albumListDisplayStateForWrite:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final allDataLoadFinish:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final changeMainTabPublishSubject:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final compositeDisposable:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final currentAlbum$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final currentMainTabPosition:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final currentTabName:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final currentTabType:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final dragSelectionActiveStatus:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final extMediaList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/MediaFile;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final extRepo$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final extRepoTargetType$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final extRepoTargetTypes$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public externalMediaList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/models/MediaFile;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final filters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/filter/FilterProvider;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public finishLoad:Z

.field public final isPageNewStyle:Z

.field public final isSingleSelect:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final itemRefreshEvent:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final itemSizeInfoState$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final lazyExtractCallback:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$lazyExtractCallback$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final lazyExtractListeners:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/yxcorp/gifshow/album/repo/ILazyExtractListener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final loadAllDataIfNeed:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final loadModelMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public loadingDisposable:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final noExtRepo:Z

.field public final permissionLiveData:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public previewBackPosPublisher:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final previewPagerMoveLiveData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public previewPosPublisher:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final previewStatus:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final qMediaRecyclerState:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final quickClearAllPublishSubject:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final refreshBottomSelectItem:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final remoteResultBehaviorSubject:Lio/reactivex/subjects/BehaviorSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Lcom/yxcorp/gifshow/base/repository/StatefulData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final repo:Lcom/yxcorp/gifshow/base/repository/AbsRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final selectControllerDelegate:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public selectListTabInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final selectedOptions:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/filter/FilterOption;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final showAlbumBottomFunctionTab:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final showGuideConfigView:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final showPreviewListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final showVipSelectButtonData:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final startDragSelection:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Lcom/yxcorp/gifshow/models/MediaFile;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final zoomHelper$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;)V
    .locals 9
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectControllerDelegate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->selectControllerDelegate:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getLimitOption()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getSingleSelect()Z

    move-result p2

    new-instance v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$isSingleSelect$1;

    invoke-direct {v0, p0, p2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$isSingleSelect$1;-><init>(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Z)V

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->isSingleSelect:Landroidx/lifecycle/MutableLiveData;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {p2, p2, v1, v2, v1}, Lnok;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lv8f;

    move-result-object v3

    iput-object v3, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->itemRefreshEvent:Lv8f;

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    new-instance p1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$lazyExtractCallback$1;

    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$lazyExtractCallback$1;-><init>(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->lazyExtractCallback:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$lazyExtractCallback$1;

    new-instance v3, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$zoomHelper$2;

    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$zoomHelper$2;-><init>(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V

    invoke-static {v3}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v3

    iput-object v3, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->zoomHelper$delegate:Lndc;

    iget-object v3, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getUiOption()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->isPageNewStyle()Z

    move-result v3

    iput-boolean v3, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->isPageNewStyle:Z

    new-instance v3, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$itemSizeInfoState$2;

    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$itemSizeInfoState$2;-><init>(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V

    invoke-static {v3}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v3

    iput-object v3, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->itemSizeInfoState$delegate:Lndc;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->extMediaList:Ljava/util/List;

    sget-object v3, Lcom/yxcorp/gifshow/album/repo/QMediaRepoFactory;->INSTANCE:Lcom/yxcorp/gifshow/album/repo/QMediaRepoFactory;

    sget-object v4, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->INSTANCE:Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->getAppContext()Landroid/app/Application;

    move-result-object v4

    iget-object v5, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v5}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getLimitOption()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/yxcorp/gifshow/album/repo/QMediaRepoFactory;->createRepo(Landroid/content/Context;Lcom/yxcorp/gifshow/album/AlbumLimitOption;)Lcom/yxcorp/gifshow/base/repository/AbsRepository;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->registerLazyExtractCallback(Lcom/yxcorp/gifshow/album/repo/ILazyExtractCallback;)V

    iput-object v3, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->repo:Lcom/yxcorp/gifshow/base/repository/AbsRepository;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->lazyExtractListeners:Ljava/util/HashMap;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->showPreviewListeners:Ljava/util/List;

    sget-object p1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$currentAlbum$2;->INSTANCE:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$currentAlbum$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->currentAlbum$delegate:Lndc;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->refreshBottomSelectItem:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->currentTabType:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->currentTabName:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->albumListDisplayState:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    const-string v4, "create(...)"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->albumListDisplayStateForWrite:Lio/reactivex/subjects/PublishSubject;

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->showAlbumBottomFunctionTab:Lio/reactivex/subjects/PublishSubject;

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->previewPosPublisher:Lio/reactivex/subjects/PublishSubject;

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->previewBackPosPublisher:Lio/reactivex/subjects/PublishSubject;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->previewPagerMoveLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->quickClearAllPublishSubject:Lio/reactivex/subjects/PublishSubject;

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->changeMainTabPublishSubject:Lio/reactivex/subjects/PublishSubject;

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->loadAllDataIfNeed:Lio/reactivex/subjects/PublishSubject;

    invoke-static {v0}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->currentMainTabPosition:Lw8f;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;

    invoke-direct {v7, v5}, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;-><init>(I)V

    invoke-virtual {p1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;

    invoke-direct {v6, p2}, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;-><init>(I)V

    invoke-virtual {p1, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;

    invoke-direct {v7, v0}, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;-><init>(I)V

    invoke-virtual {p1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;

    invoke-direct {v8, v6}, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;-><init>(I)V

    invoke-virtual {p1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;

    invoke-direct {v8, v6}, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;-><init>(I)V

    invoke-virtual {p1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;

    invoke-direct {v8, v6}, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;-><init>(I)V

    invoke-virtual {p1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->loadModelMap:Ljava/util/Map;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->allDataLoadFinish:Landroidx/lifecycle/LiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->qMediaRecyclerState:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->showGuideConfigView:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->previewStatus:Lw8f;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->permissionLiveData:Landroidx/lifecycle/LiveData;

    new-instance p1, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {p1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->compositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    new-instance p1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$extRepo$2;

    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$extRepo$2;-><init>(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->extRepo$delegate:Lndc;

    new-instance p1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$extRepoTargetType$2;

    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$extRepoTargetType$2;-><init>(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->extRepoTargetType$delegate:Lndc;

    new-instance p1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$extRepoTargetTypes$2;

    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$extRepoTargetTypes$2;-><init>(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->extRepoTargetTypes$delegate:Lndc;

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getExtMediaFileRepoOption()Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;->getExtMediaFileRepoFactory()Lcom/yxcorp/gifshow/album/repo/IExtMediaFileRepoFactory;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    sget-object v3, Lcom/yxcorp/gifshow/album/repo/DefaultExtMediaFileRepoFactory;->INSTANCE:Lcom/yxcorp/gifshow/album/repo/DefaultExtMediaFileRepoFactory;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->noExtRepo:Z

    invoke-static {}, Lio/reactivex/subjects/BehaviorSubject;->create()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->remoteResultBehaviorSubject:Lio/reactivex/subjects/BehaviorSubject;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->selectListTabInfo:Ljava/util/Map;

    invoke-static {p2, p2, v1, v2, v1}, Lnok;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lv8f;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->showVipSelectButtonData:Lv8f;

    invoke-static {p2, p2, v1, v2, v1}, Lnok;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lv8f;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->startDragSelection:Lv8f;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->dragSelectionActiveStatus:Landroidx/lifecycle/MutableLiveData;

    new-array p1, v5, [Lcom/yxcorp/gifshow/album/filter/FilterProvider;

    new-instance v1, Lcom/yxcorp/gifshow/album/filter/SizeFilterProvider;

    invoke-direct {v1}, Lcom/yxcorp/gifshow/album/filter/SizeFilterProvider;-><init>()V

    aput-object v1, p1, p2

    new-instance p2, Lcom/yxcorp/gifshow/album/filter/NotScreenShotFilterProvider;

    invoke-direct {p2}, Lcom/yxcorp/gifshow/album/filter/NotScreenShotFilterProvider;-><init>()V

    aput-object p2, p1, v0

    invoke-static {p1}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->filters:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->selectedOptions:Lw8f;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    const/4 p4, 0x2

    and-int/2addr p3, p4

    if-eqz p3, :cond_0

    new-instance p2, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3, p4, p3}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;-><init>(Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;-><init>(Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;)V

    return-void
.end method

.method public static synthetic E(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->innerLoadNextPageByType$lambda$9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic F(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->checkAndReload$lambda$16(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic G(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->startLoadPaginatedData$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic H(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->innerLoadMediaToCache$lambda$4(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic I(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->innerLoadMediaToCache$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic J(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->checkAndReload$lambda$15(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic L(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->innerLoadNextPageByType$lambda$10(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$autoLoadNextPageIfNeed(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->autoLoadNextPageIfNeed()V

    return-void
.end method

.method public static final synthetic access$disposeLoading(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->disposeLoading()V

    return-void
.end method

.method public static final synthetic access$getAllQMedias(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAllQMedias()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getExtMediaList$p(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->extMediaList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getLazyExtractListeners$p(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->lazyExtractListeners:Ljava/util/HashMap;

    return-object p0
.end method

.method public static final synthetic access$getLoadModelMap$p(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->loadModelMap:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getRemoteResultBehaviorSubject$p(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Lio/reactivex/subjects/BehaviorSubject;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->remoteResultBehaviorSubject:Lio/reactivex/subjects/BehaviorSubject;

    return-object p0
.end method

.method public static final synthetic access$getRepo$p(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Lcom/yxcorp/gifshow/base/repository/AbsRepository;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->repo:Lcom/yxcorp/gifshow/base/repository/AbsRepository;

    return-object p0
.end method

.method public static final synthetic access$loadNextPageMediaListForAllTabs(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->loadNextPageMediaListForAllTabs()V

    return-void
.end method

.method public static final synthetic access$refreshPaginateData(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->refreshPaginateData()V

    return-void
.end method

.method public static final synthetic access$setExternalMediaList$p(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->externalMediaList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$setFinishLoad$p(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->finishLoad:Z

    return-void
.end method

.method public static final checkAndReload$lambda$15(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final checkAndReload$lambda$16(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic checkValid$default(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;ZILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->checkValid(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Z)I

    move-result p0

    return p0
.end method

.method public static synthetic clickNextStep$default(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Landroidx/fragment/app/Fragment;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->clickNextStep(Landroidx/fragment/app/Fragment;Z)V

    return-void
.end method

.method public static synthetic getFinalCacheList$default(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->buildFilter()Lkotlin/jvm/functions/Function1;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getFinalCacheList(ILkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getMediaFileList$default(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->buildFilter()Lkotlin/jvm/functions/Function1;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getMediaFileList(ILkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic innerLoadMediaToCache$default(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;ZIILjava/lang/Object;)Lio/reactivex/disposables/Disposable;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getDefaultPageSize()I

    move-result p2

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->innerLoadMediaToCache(ZI)Lio/reactivex/disposables/Disposable;

    move-result-object p0

    return-object p0
.end method

.method public static final innerLoadMediaToCache$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final innerLoadMediaToCache$lambda$4(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p1}, Lznb;->a(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->disposeLoading()V

    return-void
.end method

.method public static final innerLoadNextPageByType$lambda$10(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final innerLoadNextPageByType$lambda$9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic performValidCheckAndNotice$default(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->performValidCheckAndNotice(Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic performValidCheckAndNotice$default(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->performValidCheckAndNotice(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Z)Z

    move-result p0

    return p0
.end method

.method public static final startLoadPaginatedData$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final addLazyExtractListener(JLcom/yxcorp/gifshow/album/repo/ILazyExtractListener;)V
    .locals 2
    .param p3    # Lcom/yxcorp/gifshow/album/repo/ILazyExtractListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->lazyExtractListeners:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p2, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->lazyExtractListeners:Ljava/util/HashMap;

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final addPhotoToListIfNeed(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x7d0

    invoke-static {p1, v0, v1}, Lcom/yxcorp/gifshow/album/repo/MediaUtilKt;->getPhotoByPath(Ljava/lang/String;J)Lcom/yxcorp/gifshow/models/QMedia;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->toggleSelectItem(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addPhotoToListIfNeed path = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AlbumAssetViewModel"

    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public addSelectItem(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Z
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->selectControllerDelegate:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->addSelectItem(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Z

    move-result p1

    return p1
.end method

.method public final autoLoadNextPageIfNeed()V
    .locals 4

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->loadModelMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;->getNeedAutoLoadNextPage()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[autoLoadNextPageIfNeed] "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;->getTypeStr()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", load again"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AlbumAssetViewModel"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;->getType()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->loadNextPageMediaList(I)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final buildFilter()Lkotlin/jvm/functions/Function1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yxcorp/gifshow/models/MediaFile;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->selectedOptions:Lw8f;

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$buildFilter$1;

    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$buildFilter$1;-><init>(Ljava/util/List;)V

    return-object v1
.end method

.method public changeSelectItem(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;IZ)Z
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->selectControllerDelegate:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->changeSelectItem(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;IZ)Z

    move-result p1

    return p1
.end method

.method public final checkAndReload(Z)V
    .locals 7

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->repo:Lcom/yxcorp/gifshow/base/repository/AbsRepository;

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getLoadType()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->loadMediaList$default(Lcom/yxcorp/gifshow/base/repository/AbsRepository;IIIIILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->INSTANCE:Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->getSchedulers()Lcom/yxcorp/gifshow/album/ISchedulers;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/ISchedulers;->main()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$checkAndReload$1;

    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$checkAndReload$1;-><init>(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V

    new-instance v1, Lkk0;

    invoke-direct {v1, v0}, Lkk0;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$checkAndReload$2;

    sget-object v2, Lznb;->a:Lznb;

    invoke-direct {v0, v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$checkAndReload$2;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lhk0;

    invoke-direct {v2, v0}, Lhk0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->refreshPaginateData()V

    :goto_0
    return-void
.end method

.method public final checkSelectable(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Ljava/lang/String;
    .locals 7
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "iSelectableData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->selectControllerDelegate:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->isSelectable$lib_album_internationalRelease$default(Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;ZZILjava/lang/Object;)I

    move-result v0

    sget-object v1, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->INSTANCE:Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->getSELECT_VIDEO_SINGLE_VIDEO_TO_SHORT()I

    move-result v2

    const/4 v4, 0x0

    if-ne v0, v2, :cond_0

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getDuration()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, Lcom/yxcorp/gifshow/album/util/AlbumLogger;->logReturnDuration(ZJ)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getAlbumErrorInfo()Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;->getMNotReachSingleVideoMinDurationStr()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->getSELECT_VIDEO_SINGLE_VIDEO_TO_LONG()I

    move-result v2

    if-ne v0, v2, :cond_1

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getDuration()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, Lcom/yxcorp/gifshow/album/util/AlbumLogger;->logReturnDuration(ZJ)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getAlbumErrorInfo()Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/util/AlbumErrorInfo;->getMSingleVideoReachMaxDurationStr()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->getSELECT_USER_DEFINED_DISABLE_RULES()I

    move-result p1

    if-ne v0, p1, :cond_3

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getLimitOption()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getSelectableFilterList()Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;->getNonselectableAlert()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    :cond_2
    sget p1, Lcom/kwai/videoeditor/R$string;->ksalbum_video_not_support:I

    invoke-static {p1}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->string(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->getSELECT_USER_DEFINED_NONSELECTABLE_RULES()I

    move-result p1

    if-ne v0, p1, :cond_5

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getLimitOption()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getSelectableFilterList()Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;->getNonselectableAlert()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    :cond_4
    sget p1, Lcom/kwai/videoeditor/R$string;->ksalbum_video_not_support:I

    invoke-static {p1}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->string(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->getSELECT_GIF_NOT_SUPPORT()I

    move-result p1

    if-ne v0, p1, :cond_6

    sget p1, Lcom/kwai/videoeditor/R$string;->kn_gif_not_support_function:I

    sget v0, Lcom/kwai/videoeditor/R$string;->ai_play_title:I

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->string(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->string(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_6
    :goto_0
    return-object v4
.end method

.method public final checkValid(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Z)I
    .locals 7
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "iSelectableData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->selectControllerDelegate:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v2, p1

    move v3, p2

    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->isSelectable$lib_album_internationalRelease$default(Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;ZZILjava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public clearSelectListeners()V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->selectControllerDelegate:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->clearSelectListeners()V

    return-void
.end method

.method public clearSelectMedias()V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->selectControllerDelegate:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->clearSelectMedias()V

    return-void
.end method

.method public final clearSelf()V
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->resetPagination()V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->repo:Lcom/yxcorp/gifshow/base/repository/AbsRepository;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->resetCursors()V

    return-void
.end method

.method public final clickNextStep(Landroidx/fragment/app/Fragment;Z)V
    .locals 20
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const-string v1, "fragment"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectedMedias()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    move-object v3, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    instance-of v7, v7, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    xor-int/2addr v6, v7

    if-eqz v6, :cond_1

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v4, v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getLimitOption()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->isDurationCalculationExcludeImage()Z

    move-result v4

    const-wide/16 v7, 0x0

    if-eqz v4, :cond_5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-interface {v10}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->isVideo()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v4, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-interface {v5}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getDuration()J

    move-result-wide v9

    add-long/2addr v7, v9

    goto :goto_2

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-interface {v5}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getDuration()J

    move-result-wide v9

    add-long/2addr v7, v9

    goto :goto_3

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v4, "unabled"

    goto :goto_4

    :cond_7
    const-string v4, "abled"

    :goto_4
    invoke-static {v4}, Lcom/yxcorp/gifshow/album/util/AlbumLogger;->clickNextButtonLog(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getLimitOption()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMinTotalVideoDuration()J

    move-result-wide v4

    cmp-long v4, v7, v4

    const-string v5, "toast_reason"

    const/4 v7, 0x2

    const/4 v8, 0x3

    const-string v9, "ABNORMAL_TOAST"

    const/4 v10, 0x0

    const-string v11, "toast_reson"

    if-gez v4, :cond_b

    iget-object v1, v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getLimitOption()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMinTotalVideoDurationAlert()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    sget v1, Lcom/kwai/videoeditor/R$string;->import_product_material_min_duration:I

    new-array v2, v6, [Ljava/lang/Object;

    iget-object v3, v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getLimitOption()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMinTotalVideoDuration()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v10

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    invoke-static {v1}, Lk3o;->d(Ljava/lang/CharSequence;)Lioa;

    iget-object v2, v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getActivityOption()Lcom/yxcorp/gifshow/album/AlbumActivityOption;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->getAbnormalToastReportKey()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    move-object v13, v9

    goto :goto_5

    :cond_9
    move-object v13, v2

    :goto_5
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getActivityOption()Lcom/yxcorp/gifshow/album/AlbumActivityOption;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->getAbnormalToastReportToastTitleKey()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    move-object v2, v11

    :cond_a
    sget-object v12, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-array v3, v8, [Lkotlin/Pair;

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v3, v10

    invoke-static {v11, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v3, v6

    invoke-static {v5, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v3, v7

    invoke-static {v3}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1c

    const/16 v19, 0x0

    invoke-static/range {v12 .. v19}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    return-void

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v4, v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getLimitOption()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMinCount()I

    move-result v4

    if-ge v1, v4, :cond_10

    if-nez p2, :cond_10

    iget-object v1, v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getLimitOption()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getEnableMinLimitToast()Z

    move-result v1

    if-nez v1, :cond_c

    return-void

    :cond_c
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getLimitOption()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMinCountAlert()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    sget v1, Lcom/kwai/videoeditor/R$string;->ksalbum_album_min_select_count:I

    iget-object v2, v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getLimitOption()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMinCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->string(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_d
    invoke-static {v1}, Lk3o;->d(Ljava/lang/CharSequence;)Lioa;

    iget-object v2, v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getActivityOption()Lcom/yxcorp/gifshow/album/AlbumActivityOption;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->getAbnormalToastReportKey()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    move-object v13, v9

    goto :goto_6

    :cond_e
    move-object v13, v2

    :goto_6
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getActivityOption()Lcom/yxcorp/gifshow/album/AlbumActivityOption;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->getAbnormalToastReportToastTitleKey()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    move-object v2, v11

    :cond_f
    sget-object v12, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-array v3, v8, [Lkotlin/Pair;

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v3, v10

    invoke-static {v11, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v3, v6

    invoke-static {v5, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v3, v7

    invoke-static {v3}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1c

    const/16 v19, 0x0

    invoke-static/range {v12 .. v19}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    return-void

    :cond_10
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getActivityOption()Lcom/yxcorp/gifshow/album/AlbumActivityOption;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->getReturnData()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getListener()Lcom/yxcorp/gifshow/album/IMainEventListener;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v1, v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getListener()Lcom/yxcorp/gifshow/album/IMainEventListener;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Lcom/yxcorp/gifshow/album/IMainEventListener;->onSelectedDataAsResult(Ljava/util/List;Landroid/app/Activity;)V

    goto :goto_8

    :cond_11
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->onSelectedDataAsResult(Ljava/util/List;Landroid/app/Activity;)V

    goto :goto_8

    :cond_12
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getActivityOption()Lcom/yxcorp/gifshow/album/AlbumActivityOption;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->getActivityId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_7

    :cond_13
    const/4 v1, 0x0

    :goto_7
    if-nez v1, :cond_15

    :cond_14
    const-string v1, ""

    :cond_15
    move-object v7, v1

    iget-object v1, v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getListener()Lcom/yxcorp/gifshow/album/IMainEventListener;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->hasSelectedVideo()Z

    move-result v1

    xor-int/lit8 v4, v1, 0x1

    iget-object v1, v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getFragmentOption()Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->getTaskId()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getActivityOption()Lcom/yxcorp/gifshow/album/AlbumActivityOption;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->getTag()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v2 .. v7}, Lcom/yxcorp/gifshow/album/IMainEventListener;->onClickNextStep(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    :goto_8
    return-void
.end method

.method public final deleteExtRepoMedia(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Z)V
    .locals 3
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yxcorp/gifshow/models/MediaFile;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yxcorp/gifshow/models/MediaFile;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->remoteResultBehaviorSubject:Lio/reactivex/subjects/BehaviorSubject;

    invoke-virtual {v0}, Lio/reactivex/subjects/BehaviorSubject;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/base/repository/StatefulData;

    instance-of v1, v0, Lcom/yxcorp/gifshow/base/repository/StatefulData$Success;

    if-nez v1, :cond_2

    return-void

    :cond_2
    check-cast v0, Lcom/yxcorp/gifshow/base/repository/StatefulData$Success;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/base/repository/StatefulData$Success;->getData()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->S0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->remoteResultBehaviorSubject:Lio/reactivex/subjects/BehaviorSubject;

    new-instance v1, Lcom/yxcorp/gifshow/base/repository/StatefulData$Success;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1}, Lcom/yxcorp/gifshow/base/repository/StatefulData$Success;-><init>(ZLjava/util/List;)V

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->checkAndReload(Z)V

    :cond_3
    return-void
.end method

.method public final disposeLoading()V
    .locals 2

    const-string v0, "AlbumAssetViewModel"

    const-string v1, "disposeLoading() called"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->loadingDisposable:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->loadingDisposable:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final enableDragSelect()Z
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getUiOption()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getEnableDragSelect()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getLimitOption()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMaxSelectableCount()I

    move-result v0

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getFragmentOption()Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->getEnableMultiSelect()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public findFirstEmptyItem(I)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->selectControllerDelegate:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->findFirstEmptyItem(I)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final getAlbumListDisplayState()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->albumListDisplayState:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getAlbumListDisplayStateForWrite$lib_album_internationalRelease()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->albumListDisplayStateForWrite:Lio/reactivex/subjects/PublishSubject;

    return-object v0
.end method

.method public final getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    return-object v0
.end method

.method public final getAllDataLoadFinish()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->allDataLoadFinish:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final getAllMedias()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/MediaFile;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->extMediaList:Ljava/util/List;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAllQMedias()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getAllQMedias()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getCacheQMedias(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getCacheQMedias(I)Ljava/util/List;
    .locals 1
    .param p1    # I
        .annotation runtime Lcom/yxcorp/gifshow/album/util/AlbumConstants$AlbumMediaType;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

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

    if-eq p1, v0, :cond_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->repo:Lcom/yxcorp/gifshow/base/repository/AbsRepository;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->getRecentlyUsedAssetList()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->repo:Lcom/yxcorp/gifshow/base/repository/AbsRepository;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->getLivePhotoList()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->repo:Lcom/yxcorp/gifshow/base/repository/AbsRepository;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->getImageGifList()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->repo:Lcom/yxcorp/gifshow/base/repository/AbsRepository;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->getAllCacheList()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->repo:Lcom/yxcorp/gifshow/base/repository/AbsRepository;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->getImageCacheList()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->repo:Lcom/yxcorp/gifshow/base/repository/AbsRepository;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->getVideoCacheList()Ljava/util/List;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final getChangeMainTabPublishSubject$lib_album_internationalRelease()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->changeMainTabPublishSubject:Lio/reactivex/subjects/PublishSubject;

    return-object v0
.end method

.method public final getColumnCount()I
    .locals 2

    sget-object v0, Lcom/yxcorp/gifshow/album/preview/AlbumUtils;->INSTANCE:Lcom/yxcorp/gifshow/album/preview/AlbumUtils;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getUiOption()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/preview/AlbumUtils;->getColumnCount(Lcom/yxcorp/gifshow/album/AlbumUiOption;)I

    move-result v0

    return v0
.end method

.method public final getCurrentAlbum()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/yxcorp/gifshow/models/QAlbum;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->currentAlbum$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public getCurrentIndexInSelectedItem()I
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->selectControllerDelegate:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->getCurrentIndexInSelectedItem()I

    move-result v0

    return v0
.end method

.method public final getCurrentMainTabPosition()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->currentMainTabPosition:Lw8f;

    return-object v0
.end method

.method public final getCurrentTabName()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->currentTabName:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getCurrentTabType()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->currentTabType:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getDefaultPageSize()I
    .locals 2

    invoke-static {}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->getScreenLongAxis()I

    move-result v0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getItemSize()I

    move-result v1

    div-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getColumnCount()I

    move-result v1

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->repo:Lcom/yxcorp/gifshow/base/repository/AbsRepository;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->getDefaultInterval()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final getDragSelectionActiveStatus()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->dragSelectionActiveStatus:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getExtRepo()Lcom/yxcorp/gifshow/base/repository/MediaFileRepository;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->extRepo$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/base/repository/MediaFileRepository;

    return-object v0
.end method

.method public final getExtRepoTargetType()I
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->extRepoTargetType$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getExtRepoTargetTypes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->extRepoTargetTypes$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getExternalMediaList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/MediaFile;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->externalMediaList:Ljava/util/List;

    return-object v0
.end method

.method public final getFinalCacheList(ILkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 2
    .param p1    # I
        .annotation runtime Lcom/yxcorp/gifshow/album/util/AlbumConstants$AlbumMediaType;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yxcorp/gifshow/models/MediaFile;",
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

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->repo:Lcom/yxcorp/gifshow/base/repository/AbsRepository;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getCurrentAlbum()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/models/QAlbum;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/models/QAlbum;->getPath()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1, p2}, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->filterCacheList(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final getItemRefreshEvent()Lv8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv8f<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->itemRefreshEvent:Lv8f;

    return-object v0
.end method

.method public final getItemSize()I
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getItemSizeInfoState()Lwml;

    move-result-object v0

    invoke-interface {v0}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/preview/AlbumUtils$AlbumItemSizeInfo;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/AlbumUtils$AlbumItemSizeInfo;->getMItemSize()I

    move-result v0

    return v0
.end method

.method public final getItemSizeInfoState()Lwml;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwml<",
            "Lcom/yxcorp/gifshow/album/preview/AlbumUtils$AlbumItemSizeInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->itemSizeInfoState$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwml;

    return-object v0
.end method

.method public getLastSelectPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->selectControllerDelegate:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->getLastSelectPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getLoadAllDataIfNeed$lib_album_internationalRelease()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->loadAllDataIfNeed:Lio/reactivex/subjects/PublishSubject;

    return-object v0
.end method

.method public final getLoadModel(I)Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;
    .locals 3
    .param p1    # I
        .annotation runtime Lcom/yxcorp/gifshow/album/util/AlbumConstants$AlbumMediaType;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->loadModelMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unknown AlbumMediaType "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getMediaFileList(ILkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 6
    .param p1    # I
        .annotation runtime Lcom/yxcorp/gifshow/album/util/AlbumConstants$AlbumMediaType;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yxcorp/gifshow/models/MediaFile;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/MediaFile;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "filter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->showInsertExtMedia()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->extMediaList:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/yxcorp/gifshow/models/MediaFile;

    sget-object v5, Lcom/yxcorp/gifshow/album/vm/MediaListHelper;->INSTANCE:Lcom/yxcorp/gifshow/album/vm/MediaListHelper;

    invoke-virtual {v5, v4, p1}, Lcom/yxcorp/gifshow/album/vm/MediaListHelper;->isTypeMatched(Lcom/yxcorp/gifshow/models/MediaFile;I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getFinalCacheList(ILkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public final getPermissionLiveData()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->permissionLiveData:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final getPreviewBackPosPublisher()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->previewBackPosPublisher:Lio/reactivex/subjects/PublishSubject;

    return-object v0
.end method

.method public final getPreviewPagerMoveLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->previewPagerMoveLiveData:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getPreviewPosPublisher()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->previewPosPublisher:Lio/reactivex/subjects/PublishSubject;

    return-object v0
.end method

.method public final getPreviewStatus()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->previewStatus:Lw8f;

    return-object v0
.end method

.method public final getQMediaRecyclerState()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->qMediaRecyclerState:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getQuickClearAllPublishSubject$lib_album_internationalRelease()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->quickClearAllPublishSubject:Lio/reactivex/subjects/PublishSubject;

    return-object v0
.end method

.method public final getRefreshBottomSelectItem()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->refreshBottomSelectItem:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getRepo()Lcom/yxcorp/gifshow/base/repository/AbsRepository;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->repo:Lcom/yxcorp/gifshow/base/repository/AbsRepository;

    return-object v0
.end method

.method public final getSelectControllerDelegate()Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->selectControllerDelegate:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    return-object v0
.end method

.method public getSelectItemStatus()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->selectControllerDelegate:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->getSelectItemStatus()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0
.end method

.method public getSelectListLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yxcorp/gifshow/base/livedata/ListLiveData<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->selectControllerDelegate:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->getSelectListLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    move-result-object v0

    return-object v0
.end method

.method public final getSelectListTabInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->selectListTabInfo:Ljava/util/Map;

    return-object v0
.end method

.method public getSelectMediasTotalDuration()J
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->selectControllerDelegate:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->getSelectMediasTotalDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public getSelectedIndex(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)I
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->selectControllerDelegate:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->getSelectedIndex(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)I

    move-result p1

    return p1
.end method

.method public getSelectedMedias()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->selectControllerDelegate:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->getSelectedMedias()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getSelectedMediasExcludeEmpty()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->selectControllerDelegate:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->getSelectedMediasExcludeEmpty()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getSelectedOptions()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/filter/FilterOption;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->selectedOptions:Lw8f;

    return-object v0
.end method

.method public getSelectedPath()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/AlbumPathData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->selectControllerDelegate:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->getSelectedPath()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getSelectedPathLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yxcorp/gifshow/base/livedata/ListLiveData<",
            "Lcom/yxcorp/gifshow/models/AlbumPathData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->selectControllerDelegate:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->getSelectedPathLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    move-result-object v0

    return-object v0
.end method

.method public getSelectedPlaceHolderStatus()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->selectControllerDelegate:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->getSelectedPlaceHolderStatus()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0
.end method

.method public final getShowAlbumBottomFunctionTab()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->showAlbumBottomFunctionTab:Lio/reactivex/subjects/PublishSubject;

    return-object v0
.end method

.method public final getShowGuideConfigView()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->showGuideConfigView:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getShowVipSelectButtonData()Lv8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv8f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->showVipSelectButtonData:Lv8f;

    return-object v0
.end method

.method public final getStartDragSelection()Lv8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv8f<",
            "Lcom/yxcorp/gifshow/models/MediaFile;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->startDragSelection:Lv8f;

    return-object v0
.end method

.method public final getSupportedOptions()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/filter/FilterOption;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->filters:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/gifshow/album/filter/FilterProvider;

    invoke-interface {v2}, Lcom/yxcorp/gifshow/album/filter/FilterProvider;->getOptions()Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final getZoomHelper()Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->zoomHelper$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper;

    return-object v0
.end method

.method public final hasPermission(Landroid/app/Activity;)Z
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->d(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p1

    :goto_0
    return p1
.end method

.method public hasSelectedVideo()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->selectControllerDelegate:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->hasSelectedVideo()Z

    move-result v0

    return v0
.end method

.method public final innerLoadMediaToCache(ZI)Lio/reactivex/disposables/Disposable;
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[innerLoadMediaToCache]page size : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AlbumAssetViewModel"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->repo:Lcom/yxcorp/gifshow/base/repository/AbsRepository;

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getLoadType()I

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move v4, p2

    invoke-static/range {v2 .. v7}, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->preloadMediaListToCache$default(Lcom/yxcorp/gifshow/base/repository/AbsRepository;IIIILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p2

    new-instance v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$innerLoadMediaToCache$1;

    invoke-direct {v0, p0, p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$innerLoadMediaToCache$1;-><init>(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Z)V

    new-instance p1, Ljk0;

    invoke-direct {p1, v0}, Ljk0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, p1}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/internal/functions/Functions;->emptyConsumer()Lio/reactivex/functions/Consumer;

    move-result-object p2

    new-instance v0, Lfk0;

    invoke-direct {v0, p0}, Lfk0;-><init>(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V

    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    const-string p2, "subscribe(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final innerLoadNextPageByType(Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;I)V
    .locals 8
    .param p2    # I
        .annotation runtime Lcom/yxcorp/gifshow/album/util/AlbumConstants$AlbumMediaType;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[innerLoadNextPageByType] type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;->getTypeStr()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AlbumAssetViewModel"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;->getHasMorePage()Z

    move-result v0

    const-string v3, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<com.yxcorp.gifshow.base.repository.StatefulData>"

    if-nez v0, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;->getTypeStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", no more pages"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;->getPaginatedList()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Lcom/yxcorp/gifshow/base/repository/StatefulData$Failed;

    const-string v0, "NO_MORE_DATA"

    invoke-direct {p2, v0}, Lcom/yxcorp/gifshow/base/repository/StatefulData$Failed;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;->getPaginatedList()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v3, Lcom/yxcorp/gifshow/base/repository/StatefulData$Loading;->INSTANCE:Lcom/yxcorp/gifshow/base/repository/StatefulData$Loading;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->repo:Lcom/yxcorp/gifshow/base/repository/AbsRepository;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getCurrentAlbum()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yxcorp/gifshow/models/QAlbum;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/models/QAlbum;->getPath()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getDefaultPageSize()I

    move-result v4

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->buildFilter()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    invoke-virtual {v0, p2, v3, v4, v5}, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->loadMediaListPaginatedFromCache(ILjava/lang/String;ILkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getDefaultPageSize()I

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ge v3, v4, :cond_4

    iget-boolean v3, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->finishLoad:Z

    const-string v4, ", size="

    if-eqz v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;->getTypeStr()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", not a full page, but cache is loadFinish"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;->setHasMorePage(Z)V

    invoke-virtual {p1, v6}, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;->setNeedAutoLoadNextPage(Z)V

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;->getRemainNotFullPageList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v5

    if-eqz v3, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;->getTypeStr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", finishLoad but remainList is not empty size="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;->getRemainNotFullPageList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", notify update"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;->getRemainNotFullPageList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v6, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;->getRemainNotFullPageList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    goto/16 :goto_1

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;->getTypeStr()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", not a full page, will auto load"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;->setNeedAutoLoadNextPage(Z)V

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;->getPaginatedList()Landroidx/lifecycle/LiveData;

    move-result-object p2

    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/yxcorp/gifshow/base/repository/StatefulData$Failed;

    const-string v4, "REPO_NOT_READY"

    invoke-direct {v3, v4}, Lcom/yxcorp/gifshow/base/repository/StatefulData$Failed;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, v5

    if-eqz p2, :cond_3

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;->getTypeStr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", not a full page, but has size="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", add to remainNotFullPageList"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;->getRemainNotFullPageList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p1, v6}, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;->setNeedAutoLoadNextPage(Z)V

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;->getRemainNotFullPageList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v5

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;->getRemainNotFullPageList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v6, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;->getRemainNotFullPageList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_5
    :goto_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;->getFirstLoad()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;->getRemainNotFullPageList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v5

    if-eqz v1, :cond_6

    invoke-virtual {p1, v6}, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;->setFirstLoad(Z)V

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;->getPaginatedList()Landroidx/lifecycle/LiveData;

    move-result-object p2

    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/yxcorp/gifshow/base/repository/StatefulData$Success;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;->getRemainNotFullPageList()Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, v5, p1}, Lcom/yxcorp/gifshow/base/repository/StatefulData$Success;-><init>(ZLjava/util/List;)V

    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->noExtRepo:Z

    if-nez v1, :cond_8

    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->isExtRepoMatchType(I)Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_2

    :cond_7
    iget-object p2, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->compositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->remoteResultBehaviorSubject:Lio/reactivex/subjects/BehaviorSubject;

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$innerLoadNextPageByType$1;

    invoke-direct {v2, v0, p0, p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$innerLoadNextPageByType$1;-><init>(Ljava/util/List;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;)V

    new-instance v3, Lgk0;

    invoke-direct {v3, v2}, Lgk0;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$innerLoadNextPageByType$2;

    invoke-direct {v2, v0, p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$innerLoadNextPageByType$2;-><init>(Ljava/util/List;Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;)V

    new-instance p1, Llk0;

    invoke-direct {p1, v2}, Llk0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p2, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    goto :goto_3

    :cond_8
    :goto_2
    new-instance p2, Lcom/yxcorp/gifshow/album/repo/MediaFileResult;

    invoke-direct {p2, v6, v0}, Lcom/yxcorp/gifshow/album/repo/MediaFileResult;-><init>(ILjava/util/List;)V

    invoke-virtual {p1, v6}, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;->setFirstLoad(Z)V

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;->getPaginatedList()Landroidx/lifecycle/LiveData;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/yxcorp/gifshow/base/repository/StatefulData$Success;

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/repo/MediaFileResult;->getData()Ljava/util/List;

    move-result-object p2

    invoke-direct {v0, v5, p2}, Lcom/yxcorp/gifshow/base/repository/StatefulData$Success;-><init>(ZLjava/util/List;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, v5

    if-eqz p2, :cond_a

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;->getPaginatedList()Landroidx/lifecycle/LiveData;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Lcom/yxcorp/gifshow/base/repository/StatefulData$Success;

    invoke-direct {p2, v6, v0}, Lcom/yxcorp/gifshow/base/repository/StatefulData$Success;-><init>(ZLjava/util/List;)V

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_a
    :goto_3
    return-void
.end method

.method public final isExtRepoMatchType(I)Z
    .locals 2

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getExtRepoTargetTypes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getExtRepoTargetTypes()Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getExtRepoTargetType()I

    move-result v0

    if-ne v0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final isItemEnable(Lcom/yxcorp/gifshow/models/MediaFile;)Z
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/models/MediaFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "media"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getLimitOption()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->isMaskUnableItem()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/MediaFile;->isVideo()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getLimitOption()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getSelectableFilterList()Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;->isItemEnable(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Z

    move-result v1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getDuration()J

    move-result-wide v2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getLimitOption()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMinDurationPerVideo()I

    move-result v0

    int-to-long v4, v0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_2

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getDuration()J

    move-result-wide v2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getLimitOption()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMaxDurationPerVideo()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-gtz v0, :cond_2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getLimitOption()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getSelectableFilterList()Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;->isItemEnable(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->loadingDisposable:Lio/reactivex/disposables/Disposable;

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

.method public final isPageNewStyle()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->isPageNewStyle:Z

    return v0
.end method

.method public isSelectable()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->selectControllerDelegate:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->isSelectable()Z

    move-result v0

    return v0
.end method

.method public final isSingleSelect()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->isSingleSelect:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final isSingleSelect()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getLimitOption()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getSingleSelect()Z

    move-result v0

    return v0
.end method

.method public final loadAllDataIfNeed()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->loadAllDataIfNeed:Lio/reactivex/subjects/PublishSubject;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final loadAllPagesIfHasMore$lib_album_internationalRelease(I)V
    .locals 2
    .param p1    # I
        .annotation runtime Lcom/yxcorp/gifshow/album/util/AlbumConstants$AlbumMediaType;
        .end annotation
    .end param

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->finishLoad:Z

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getLoadModel(I)Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;->getHasMorePage()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->innerLoadNextPageByType(Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final loadNextPageMediaList(I)V
    .locals 2
    .param p1    # I
        .annotation runtime Lcom/yxcorp/gifshow/album/util/AlbumConstants$AlbumMediaType;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadNextPageMediaList type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AlbumAssetViewModel"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getLoadModel(I)Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->innerLoadNextPageByType(Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;I)V

    return-void
.end method

.method public final loadNextPageMediaListForAllTabs()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->loadModelMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;->getType()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->loadNextPageMediaList(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final notifyPickPreview(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "iSelectableData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getListener()Lcom/yxcorp/gifshow/album/IMainEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/album/IMainEventListener;->preview(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V

    :cond_0
    return-void
.end method

.method public final notifyPickResult(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "iSelectableData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getListener()Lcom/yxcorp/gifshow/album/IMainEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getFragmentOption()Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->getTaskId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lcom/yxcorp/gifshow/album/IMainEventListener;->onPickResult(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onCleared()V
    .locals 2

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->repo:Lcom/yxcorp/gifshow/base/repository/AbsRepository;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->lazyExtractCallback:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$lazyExtractCallback$1;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->unregisterLazyExtractCallback(Lcom/yxcorp/gifshow/album/repo/ILazyExtractCallback;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->selectControllerDelegate:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->clearSelectListeners()V

    return-void
.end method

.method public final onClickRightBtn()Z
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getListener()Lcom/yxcorp/gifshow/album/IMainEventListener;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/IMainEventListener;->onClickRightBtn()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    return v1
.end method

.method public final onSelectedDataAsResult(Ljava/util/List;Landroid/app/Activity;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "null cannot be cast to non-null type java.io.Serializable"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/io/Serializable;

    const-string v1, "album_data_list"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 p1, -0x1

    invoke-virtual {p2, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final performValidCheckAndNotice(Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Z)Z
    .locals 7
    .param p1    # Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iSelectableData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerCombineImpl;

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->selectControllerDelegate:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    invoke-direct {v1, p1, v0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerCombineImpl;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v2, p2

    move v3, p3

    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->isSelectable$lib_album_internationalRelease$default(Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;ZZILjava/lang/Object;)I

    move-result p1

    iget-object p2, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->selectControllerDelegate:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->getSelectItemStatus()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object p2, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->INSTANCE:Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->getSELECT_VIDEO_NO_ERROR()I

    move-result p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final performValidCheckAndNotice(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Z)Z
    .locals 7
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "iSelectableData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->selectControllerDelegate:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v2, p1

    move v3, p2

    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->isSelectable$lib_album_internationalRelease$default(Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;ZZILjava/lang/Object;)I

    move-result p1

    iget-object p2, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->selectControllerDelegate:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->getSelectItemStatus()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object p2, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->INSTANCE:Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->getSELECT_VIDEO_NO_ERROR()I

    move-result p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final quickClearAllSelectedMedia()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->quickClearAllPublishSubject:Lio/reactivex/subjects/PublishSubject;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final refresh(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V
    .locals 7
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v1

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    invoke-virtual {v0}, Ly7d;->D()Ly7d;

    move-result-object v2

    new-instance v4, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$refresh$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$refresh$1;-><init>(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Lg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final refreshPaginateData()V
    .locals 3

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->resetPagination()V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAllMedias()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getDefaultPageSize()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->innerLoadMediaToCache(ZI)Lio/reactivex/disposables/Disposable;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "refreshPaginateData pageSize : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AlbumAssetViewModel"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public registerSelectListener(Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListener;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->selectControllerDelegate:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->registerSelectListener(Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListener;)V

    return-void
.end method

.method public final registerShowPreviewListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->showPreviewListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->showPreviewListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final reloadPaginatedData()V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    const-string v0, "AlbumAssetViewModel"

    const-string v1, "reloadPaginatedData"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->resetPagination()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->finishLoad:Z

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->allDataLoadFinish:Landroidx/lifecycle/LiveData;

    const-string v1, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Boolean>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->repo:Lcom/yxcorp/gifshow/base/repository/AbsRepository;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->resetCursors()V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->loadNextPageMediaListForAllTabs()V

    return-void
.end method

.method public removeSelectItem(I)Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->selectControllerDelegate:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->removeSelectItem(I)Z

    move-result p1

    return p1
.end method

.method public removeSelectItem(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Z
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->selectControllerDelegate:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->removeSelectItem(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Z

    move-result p1

    return p1
.end method

.method public removeUnExistSelectedFiles()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->selectControllerDelegate:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->removeUnExistSelectedFiles()Z

    move-result v0

    return v0
.end method

.method public final resetPagination()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->loadModelMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;->reset()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->finishLoad:Z

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->allDataLoadFinish:Landroidx/lifecycle/LiveData;

    const-string v1, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Boolean>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setAlbumOptionHolder(Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->selectControllerDelegate:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->setAlbumOptionHolder(Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->isSingleSelect:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getLimitOption()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getSingleSelect()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setCurrentAlbum(Lcom/yxcorp/gifshow/models/QAlbum;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/models/QAlbum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "album"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setCurrentAlbum() called with: currentAlbum = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/QAlbum;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AlbumAssetViewModel"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getCurrentAlbum()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setCurrentDisplayState(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->albumListDisplayStateForWrite:Lio/reactivex/subjects/PublishSubject;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public setCurrentIndexInSelectedItem(I)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->selectControllerDelegate:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->setCurrentIndexInSelectedItem(I)V

    return-void
.end method

.method public final setCurrentMainTab(I)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->changeMainTabPublishSubject:Lio/reactivex/subjects/PublishSubject;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final setPreviewBackPosPublisher(Lio/reactivex/subjects/PublishSubject;)V
    .locals 1
    .param p1    # Lio/reactivex/subjects/PublishSubject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->previewBackPosPublisher:Lio/reactivex/subjects/PublishSubject;

    return-void
.end method

.method public final setPreviewPosPublisher(Lio/reactivex/subjects/PublishSubject;)V
    .locals 1
    .param p1    # Lio/reactivex/subjects/PublishSubject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->previewPosPublisher:Lio/reactivex/subjects/PublishSubject;

    return-void
.end method

.method public final setSelectListTabInfo(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->selectListTabInfo:Ljava/util/Map;

    return-void
.end method

.method public setSelectedList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->selectControllerDelegate:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->setSelectedList(Ljava/util/List;)V

    return-void
.end method

.method public setSelectedPath(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/AlbumPathData;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->selectControllerDelegate:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->setSelectedPath(Ljava/util/List;)V

    return-void
.end method

.method public final showInsertExtMedia()Z
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getExtMediaFileRepoOption()Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;->getShowInDefaultAlbum()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getCurrentAlbum()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getCurrentAlbum()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/models/QAlbum;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/QAlbum;->getPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_1
    return v1
.end method

.method public showPreview(Landroidx/fragment/app/Fragment;ILjava/util/List;ILcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;Lcom/yxcorp/gifshow/album/preview/IPreviewPosChangeListener;)V
    .locals 8
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/yxcorp/gifshow/album/preview/IPreviewPosChangeListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;I",
            "Lcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;",
            "Lcom/yxcorp/gifshow/album/preview/IPreviewPosChangeListener;",
            ")V"
        }
    .end annotation

    const-string v0, "fromFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->selectControllerDelegate:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-virtual/range {v1 .. v7}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->showPreview(Landroidx/fragment/app/Fragment;ILjava/util/List;ILcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;Lcom/yxcorp/gifshow/album/preview/IPreviewPosChangeListener;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getListener()Lcom/yxcorp/gifshow/album/IMainEventListener;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/IMainEventListener;->onPreview()V

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->showPreviewListeners:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p3, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final startLoadPaginatedData()V
    .locals 5
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->isLoading()Z

    move-result v0

    const-string v1, "AlbumAssetViewModel"

    if-eqz v0, :cond_0

    const-string v0, "startLoadPaginatedData is loading"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/album/RepoPerformanceTester;->INSTANCE:Lcom/yxcorp/gifshow/album/RepoPerformanceTester;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/RepoPerformanceTester;->start()V

    const-string v0, "startLoadPaginatedData, load begin"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->resetPagination()V

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v1, v1, v0, v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->innerLoadMediaToCache$default(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;ZIILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->loadingDisposable:Lio/reactivex/disposables/Disposable;

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->compositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getExtRepo()Lcom/yxcorp/gifshow/base/repository/MediaFileRepository;

    move-result-object v1

    invoke-interface {v1}, Lcom/yxcorp/gifshow/base/repository/MediaFileRepository;->load()Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v3

    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v3, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$startLoadPaginatedData$1;

    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$startLoadPaginatedData$1;-><init>(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V

    new-instance v4, Lik0;

    invoke-direct {v4, v3}, Lik0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    sget-object v0, Lcom/yxcorp/gifshow/album/AlbumSdk;->INSTANCE:Lcom/yxcorp/gifshow/album/AlbumSdk;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumSdk;->getEnableLoadOptimize()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher;->INSTANCE:Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher;->getVersionUpdater()Lhi7;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$startLoadPaginatedData$2;

    invoke-direct {v1, p0, v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$startLoadPaginatedData$2;-><init>(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    :cond_1
    return-void
.end method

.method public swapSelectItem(II)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->selectControllerDelegate:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->swapSelectItem(II)V

    return-void
.end method

.method public toggleSelectItem(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Z
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->selectControllerDelegate:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->toggleSelectItem(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Z

    move-result p1

    return p1
.end method

.method public unRegisterSelectListener(Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListener;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->selectControllerDelegate:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->unRegisterSelectListener(Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListener;)V

    return-void
.end method

.method public final unregisterShowPreviewListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->showPreviewListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->showPreviewListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final updateFromPreview(Ljava/util/ArrayList;)V
    .locals 8
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getFragmentOption()Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->getEnableMultiSelect()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getFragmentOption()Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->getSupportSkipCurrentEmptyItem()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->removeSelectItem(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Z

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getSelectIndex()I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->addSelectItem(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Z

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->findFirstEmptyItem(I)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    instance-of v4, v2, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    if-eqz v4, :cond_3

    move-object v3, v2

    check-cast v3, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/models/EmptyQMedia;->getGroupId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_2
    iget-object v3, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->albumOptionHolder:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getCustomOption()Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/AlbumCustomOption;->getExtraParam()Landroid/os/Bundle;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    const-string v5, "TEMPLATE_CONSUME_GROUP_MERGE_ENABLE"

    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    goto :goto_3

    :cond_5
    move v3, v4

    :goto_3
    if-lez v2, :cond_6

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    :goto_4
    if-nez v4, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getSelectIndex()I

    move-result v2

    if-ltz v2, :cond_0

    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->findFirstEmptyItem(I)Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    move-result-object v3

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController$DefaultImpls;->changeSelectItem$default(Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;IZILjava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    return-void
.end method
