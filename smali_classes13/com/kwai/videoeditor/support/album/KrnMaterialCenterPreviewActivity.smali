.class public final Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity$Companion;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKrnMaterialCenterPreviewActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KrnMaterialCenterPreviewActivity.kt\ncom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,304:1\n13409#2,2:305\n1863#3,2:307\n*S KotlinDebug\n*F\n+ 1 KrnMaterialCenterPreviewActivity.kt\ncom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity\n*L\n198#1:305,2\n213#1:307,2\n*E\n"
    }
.end annotation


# static fields
.field public static final r:Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public p:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity;->r:Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    return-void
.end method

.method public static synthetic W0(Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;Lcom/facebook/react/bridge/ReactContext;Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity;->j1(Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;Lcom/facebook/react/bridge/ReactContext;Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;)V

    return-void
.end method

.method public static synthetic X0(Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity;->m1(Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity;)V

    return-void
.end method

.method public static synthetic Y0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity;->f1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Z0(Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;Lcom/facebook/react/bridge/ReactContext;Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity;->i1(Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;Lcom/facebook/react/bridge/ReactContext;Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;)V

    return-void
.end method

.method public static final synthetic a1(Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity;Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity;->e1(Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;)V

    return-void
.end method

.method public static final synthetic b1(Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity;->q:Z

    return p0
.end method

.method public static final synthetic d1(Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity;->s1(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final f1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final h1(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;ZI)Lcom/facebook/react/bridge/WritableMap;
    .locals 3

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "resourceId"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "collected"

    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "checkIndex"

    invoke-interface {v0, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getMediaType()Lcom/yxcorp/gifshow/models/MediaType;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const-string p2, "type"

    invoke-interface {v0, p2, p1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getEventId()Ljava/lang/String;

    move-result-object p1

    const-string p2, "eventId"

    invoke-interface {v0, p2, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->isVip()Ljava/lang/Boolean;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-string p2, "vip"

    invoke-interface {v0, p2, p1}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getDuration()J

    move-result-wide v1

    long-to-double v1, v1

    const-string p2, "duration"

    invoke-interface {p1, p2, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getHash()Ljava/lang/String;

    move-result-object p2

    const-string v1, "hash"

    invoke-interface {p1, v1, p2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getMediaUrl()Ljava/lang/String;

    move-result-object p2

    const-string v1, "url"

    invoke-interface {p1, v1, p2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getExt()Ljava/lang/String;

    move-result-object p2

    const-string v1, "ext"

    invoke-interface {p1, v1, p2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getName()Ljava/lang/String;

    move-result-object p2

    const-string v1, "title"

    invoke-interface {p1, v1, p2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getCoverPath()Ljava/lang/String;

    move-result-object p2

    const-string v1, "coverPicUrl"

    invoke-interface {p1, v1, p2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getWidth()I

    move-result p2

    const-string v1, "width"

    invoke-interface {p1, v1, p2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getHeight()I

    move-result p0

    const-string p2, "height"

    invoke-interface {p1, p2, p0}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    const-string p0, "resourceInfo"

    invoke-interface {v0, p0, p1}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final i1(Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;Lcom/facebook/react/bridge/ReactContext;Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;)V
    .locals 4

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->n0(Ljava/lang/String;)Z

    move-result p0

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v1

    const-string v2, "type"

    const-string v3, "collect"

    invoke-interface {v1, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getSelectIndex()I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-static {v0, p0, p2}, Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity;->h1(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;ZI)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p2

    const-string v0, "item"

    invoke-interface {v1, v0, p2}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    const-string p2, "value"

    invoke-interface {v1, p2, p0}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    const-class p0, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    invoke-virtual {p1, p0}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object p0

    check-cast p0, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    const-string p1, "kUserMaterialUpdate"

    invoke-interface {p0, p1, v1}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static final j1(Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;Lcom/facebook/react/bridge/ReactContext;Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;)V
    .locals 5

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getSelectIndex()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->n0(Ljava/lang/String;)Z

    move-result p0

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v2

    const-string v3, "type"

    const-string v4, "select"

    invoke-interface {v2, v3, v4}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p0, v1}, Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity;->h1(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;ZI)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p0

    const-string v0, "item"

    invoke-interface {v2, v0, p0}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->isSelected()Z

    move-result p0

    const-string p2, "value"

    invoke-interface {v2, p2, p0}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "index"

    invoke-interface {v2, p0, v1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    const-class p0, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    invoke-virtual {p1, p0}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object p0

    check-cast p0, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    const-string p1, "kUserMaterialUpdate"

    invoke-interface {p0, p1, v2}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static final m1(Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method


# virtual methods
.method public U0()V
    .locals 0

    return-void
.end method

.method public final e1(Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getAlbumeGo()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity$addAlbumGoObserver$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity$addAlbumGoObserver$1;-><init>(Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity;)V

    new-instance v1, Lijb;

    invoke-direct {v1, v0}, Lijb;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lduj;->a:Lduj;

    const/16 v2, 0x69

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3Iuc3VwcG9ydC5hbGJ1bS5Lcm5NYXRlcmlhbENlbnRlclByZXZpZXdBY3Rpdml0eQ=="

    invoke-virtual {v0, v3, v2}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :cond_0
    return-void
.end method

.method public final g1(Landroid/os/Bundle;)V
    .locals 3

    new-instance v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;-><init>()V

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    sget v1, Lcom/kwai/videoeditor/R$id;->fl_container:I

    invoke-virtual {p1, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity$attachPreviewFragment$1;

    invoke-direct {v1, p0, v0}, Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity$attachPreviewFragment$1;-><init>(Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity;Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Landroidx/fragment/app/FragmentManager;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;Z)V

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/kuaishou/krn/context/KrnContextUtils;->getCurrentKrnContext(Lcom/facebook/react/bridge/ReactContext;)Lcom/kuaishou/krn/context/KrnContext;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->R()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lgjb;

    invoke-direct {v2, v0, p1}, Lgjb;-><init>(Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;Lcom/facebook/react/bridge/ReactContext;)V

    invoke-virtual {v1, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->S()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lfjb;

    invoke-direct {v2, v0, p1}, Lfjb;-><init>(Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;Lcom/facebook/react/bridge/ReactContext;)V

    invoke-virtual {v1, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final k1()V
    .locals 22

    move-object/from16 v0, p0

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    new-instance v2, Lcom/yxcorp/gifshow/album/vm/AlbumViewModelFactory;

    new-instance v15, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-object v3, v15

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v21, v15

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x7fff

    const/16 v20, 0x0

    invoke-direct/range {v3 .. v20}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;-><init>(Lcom/yxcorp/gifshow/album/IMainEventListener;Lcom/yxcorp/gifshow/album/IAlbumMainFragment$AlbumSelectItemEventListener;Lcom/yxcorp/gifshow/album/IAlbumMainFragment$PreviewPageFinishListener;Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;ILcom/yxcorp/gifshow/album/util/AlbumErrorInfo;Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;Lcom/yxcorp/gifshow/album/AlbumLimitOption;Lcom/yxcorp/gifshow/album/AlbumFragmentOption;Lcom/yxcorp/gifshow/album/AlbumActivityOption;Lcom/yxcorp/gifshow/album/AlbumCustomOption;Lcom/yxcorp/gifshow/album/AlbumUiOption;Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v21

    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/album/vm/AlbumViewModelFactory;-><init>(Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;)V

    invoke-direct {v1, v0, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v2, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iput-object v1, v0, Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity;->p:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lhjb;

    invoke-direct {v2, v0}, Lhjb;-><init>(Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity;)V

    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->setPreviewPageFinishListener(Lcom/yxcorp/gifshow/album/IAlbumMainFragment$PreviewPageFinishListener;)V

    :cond_0
    return-void
.end method

.method public final n1()Lcom/kwai/videoeditor/support/album/AlbumParams;
    .locals 10

    new-instance v1, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-direct {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;-><init>()V

    sget v0, Lcom/kwai/videoeditor/R$string;->editor_album_select_tip:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setSelectDescription(Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->select_finish:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setNextStepButtonText(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setNextStepWithNumber(Z)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setShowStickySelectBar(Z)V

    new-instance v2, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-direct {v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;-><init>()V

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMinLimitCount(I)V

    const/16 v0, 0x3c

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxLimitCount(I)V

    sget v0, Lcom/kwai/videoeditor/R$string;->all_album_max_count_alert:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxLimitAlert(Ljava/lang/String;)V

    new-instance v3, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    invoke-direct {v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v5, "albumDataStatisticReporter"

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setExtraData(Ljava/util/HashMap;)V

    new-instance v9, Lcom/kwai/videoeditor/support/album/AlbumParams;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x38

    const/4 v8, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/support/album/AlbumParams;-><init>(Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/support/album/AlbumParams;->initAlbumOptions()V

    return-object v9
.end method

.method public final o1(Lcom/yxcorp/gifshow/album/AlbumOptions;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Landroid/os/Bundle;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/album/AlbumOptions;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)",
            "Landroid/os/Bundle;"
        }
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumOptions;->getFragmentOption()Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->getTaskId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v2, "ALBUM_TASK_ID"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ALBUM_PREVIEW_MEDIA_LIST_KEY"

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    const-string v1, "ALBUM_PREVIEW_CURRENT_MEDIA_INDEX"

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p2

    const-string v1, "ALBUM_PREVIEW_SELECTED_COUNT"

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "ALBUM_PREVIEW_SELECTED_MEDIA_INDEX_LIST"

    invoke-virtual {v0, p2, p4}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string p2, "album_selected_data"

    invoke-virtual {v0, p2, p3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p2

    const-string p3, "album_target_select_index"

    invoke-virtual {v0, p3, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumOptions;->getPreviewOption()Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->getSlideDownExit()Z

    move-result p2

    const-string p3, "ALBUM_PREVIEW_SLIDE_DOWN_EXIT"

    invoke-virtual {v0, p3, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p2, "ALBUM_PREVIEW_TRANSITION_ANIM"

    invoke-virtual {v0, p2, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumOptions;->getPreviewOption()Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->isVideoLoop()Z

    move-result p2

    const-string p3, "ALBUM_PREVIEW_IS_VIDEO_LOOP"

    invoke-virtual {v0, p3, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumOptions;->getPreviewOption()Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->isDisplayDetail()Z

    move-result p2

    const-string p3, "ALBUM_PREVIEW_IS_DISPLAY_DETAILS"

    invoke-virtual {v0, p3, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumOptions;->getPreviewOption()Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->getShowBottomSelectArea()Z

    move-result p2

    const-string p3, "ALBUM_PREVIEW_SHOW_BOTTOM_SELECT_AREA"

    invoke-virtual {v0, p3, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumOptions;->getPreviewOption()Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->getCustomTransAnimator()Z

    move-result p2

    const-string p3, "ALBUM_PREVIEW_TRANS_ANIMATOR_CUSTOM"

    invoke-virtual {v0, p3, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumOptions;->getCustomOption()Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/AlbumCustomOption;->getExtraParam()Landroid/os/Bundle;

    move-result-object p2

    const-string p3, "album_extra_param"

    invoke-virtual {v0, p3, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-boolean p2, p0, Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity;->q:Z

    if-eqz p2, :cond_1

    const-string p2, "show_choice_view"

    invoke-virtual {v0, p2, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    sget p2, Lcom/kwai/videoeditor/R$string;->editor_startedit:I

    invoke-virtual {p0, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "confirm_text"

    invoke-virtual {v0, p3, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumOptions;->getLimitOption()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->toBundle(Landroid/os/Bundle;)V

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumOptions;->getViewBinderOption()Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->toBundle(Landroid/os/Bundle;)V

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumOptions;->getCustomOption()Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/album/AlbumCustomOption;->toBundle(Landroid/os/Bundle;)V

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumOptions;->getFragmentOption()Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->toBundle(Landroid/os/Bundle;)V

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumOptions;->getUiOption()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->toBundle(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final q1(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final r1(Ljava/lang/String;)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, Lhob;->d()Lhob;

    move-result-object v0

    const-class v1, [Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    invoke-virtual {v0, p1, v1}, Lhob;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    array-length v3, p1

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v4, p1, v2

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->isSelected()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final s1(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lg24;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Ltxj;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    invoke-direct {v0, v1}, Ltxj;-><init>(Lg24;)V

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v3, "START_EDIT"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    sget-object v1, Lcom/kwai/service_interface/IEditorService;->a:Lcom/kwai/service_interface/IEditorService$a;

    invoke-virtual {v1}, Lcom/kwai/service_interface/IEditorService$a;->a()Lcom/kwai/service_interface/IEditorService;

    move-result-object v2

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v9, Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity$a;

    invoke-direct {v9, v0}, Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity$a;-><init>(Lg24;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p0

    invoke-interface/range {v2 .. v9}, Lcom/kwai/service_interface/IEditorService;->launchWithMedia(Landroid/app/Activity;Ljava/util/List;ILjava/lang/String;ZLjava/lang/String;Lvac;)V

    invoke-virtual {v0}, Ltxj;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-static {p2}, Lwt4;->c(Lg24;)V

    :cond_0
    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public w0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->activity_krn_material_center_preview:I

    return v0
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object p1, Lcom/kwai/videoeditor/widget/utils/a;->a:Lcom/kwai/videoeditor/widget/utils/a;

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/widget/utils/a;->y(Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const-string v1, "getWindow(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$color;->color_141414:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/widget/utils/a;->K(Landroid/view/Window;I)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v0, 0x0

    const/16 v1, 0x17

    if-lt p1, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "ALBUM_PREVIEW_MEDIA_LIST_KEY"

    invoke-static {p1, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "go_to_editor"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity;->q:Z

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity;->r1(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {p0, v1, v2}, Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity;->q1(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity;->n1()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getAlbumOptions()Lcom/yxcorp/gifshow/album/AlbumOptions;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {p0, v2, p1, v0, v1}, Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity;->o1(Lcom/yxcorp/gifshow/album/AlbumOptions;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity;->k1()V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity;->g1(Landroid/os/Bundle;)V

    return-void
.end method
