.class public final Lcom/kwai/videoeditor/support/album/StartCreateActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;

# interfaces
.implements Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$a;
.implements Lpy4;
.implements Lpfp;
.implements Lns;
.implements Lmu2;
.implements Lrm0;
.implements Lcom/yxcorp/gifshow/album/home/OnOptionInitDone;
.implements Lco2;
.implements Ltk0;
.implements Ll2k;
.implements Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;
.implements Ltt8;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;,
        Lcom/kwai/videoeditor/support/album/StartCreateActivity$PickMode;,
        Lcom/kwai/videoeditor/support/album/StartCreateActivity$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nStartCreateActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StartCreateActivity.kt\ncom/kwai/videoeditor/support/album/StartCreateActivity\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n+ 6 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,2196:1\n254#2,2:2197\n252#2:2199\n254#2,2:2200\n252#2:2202\n1863#3,2:2203\n1863#3,2:2205\n1863#3,2:2207\n2632#3,3:2215\n1863#3,2:2218\n1863#3,2:2220\n1755#3,3:2222\n1755#3,3:2225\n1755#3,3:2228\n1755#3,3:2231\n360#3,7:2234\n360#3,7:2241\n360#3,7:2248\n1863#3,2:2255\n360#3,7:2257\n1755#3,3:2264\n1863#3,2:2267\n295#3,2:2269\n1863#3:2271\n1863#3,2:2272\n1864#3:2274\n1863#3,2:2275\n1755#3,3:2279\n1863#3,2:2282\n1#4:2209\n45#5,5:2210\n216#6,2:2277\n*S KotlinDebug\n*F\n+ 1 StartCreateActivity.kt\ncom/kwai/videoeditor/support/album/StartCreateActivity\n*L\n466#1:2197,2\n467#1:2199\n474#1:2200,2\n475#1:2202\n614#1:2203,2\n627#1:2205,2\n795#1:2207,2\n937#1:2215,3\n1217#1:2218,2\n1237#1:2220,2\n1378#1:2222,3\n1379#1:2225,3\n1381#1:2228,3\n1392#1:2231,3\n1397#1:2234,7\n1403#1:2241,7\n1418#1:2248,7\n1438#1:2255,2\n1452#1:2257,7\n1598#1:2264,3\n1608#1:2267,2\n1643#1:2269,2\n1899#1:2271\n1900#1:2272,2\n1899#1:2274\n1953#1:2275,2\n2139#1:2279,3\n1313#1:2282,2\n815#1:2210,5\n2028#1:2277,2\n*E\n"
    }
.end annotation


# static fields
.field public static final j0:Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final k0:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final l0:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static m0:Z

.field public static final n0:Lcom/kwai/videoeditor/support/album/config/KwaiImageLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final o0:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final A:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final B:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public C:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public D:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final E:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final F:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final G:Lio/reactivex/subjects/PublishSubject;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "album_activity_result_provider"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lms;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public H:Landroidx/viewpager/widget/ViewPager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public I:Lcom/kwai/videoeditor/support/album/AlbumParams;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "ALBUM_PARAMS_ID"
    .end annotation
.end field

.field public J:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public K:Lcom/kwai/videoeditor/support/album/AlbumViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "ALBUM_VIEW_MODEL"
    .end annotation
.end field

.field public final L:Lxk4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final M:Lhj4;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "ALBUM_INTERCEPTOR_COLLECTOR"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final N:Lio/reactivex/subjects/PublishSubject;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "ALBUM_FRAGMENT_EVENT"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/trello/rxlifecycle3/android/FragmentEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final O:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "back_press_listeners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final P:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "close_click_listeners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lweg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public Q:Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

.field public R:I

.field public S:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public T:Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

.field public U:Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

.field public V:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

.field public final W:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public X:Z

.field public Y:Z

.field public Z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public a0:Z

.field public b0:Z

.field public c0:Lcom/youth/banner/Banner;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/youth/banner/Banner<",
            "Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerItem;",
            "Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d0:Lcom/kwai/videoeditor/widget/BannerPageIndicatorView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e0:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f0:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h0:Z

.field public final i0:Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final y:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final z:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->j0:Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;

    const-string v0, "android.permission.RECORD_AUDIO"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->k0:[Ljava/lang/String;

    const-string v0, "android.permission.CAMERA"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->l0:[Ljava/lang/String;

    new-instance v0, Lcom/kwai/videoeditor/support/album/config/KwaiImageLoader;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/album/config/KwaiImageLoader;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->n0:Lcom/kwai/videoeditor/support/album/config/KwaiImageLoader;

    const/4 v0, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v0, v1, v2, v1}, Lnok;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lv8f;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->o0:Lv8f;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$pageRootFl$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$pageRootFl$2;-><init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->p:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$containerLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$containerLayout$2;-><init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->q:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$pageTitleBar$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$pageTitleBar$2;-><init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->r:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$pageTitleView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$pageTitleView$2;-><init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->s:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$pageCloseView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$pageCloseView$2;-><init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->t:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$headerBannerContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$headerBannerContainer$2;-><init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->u:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$albumNestedParent$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$albumNestedParent$2;-><init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->v:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$functionListLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$functionListLayout$2;-><init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->w:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$tabContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$tabContainer$2;-><init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->x:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$selectedContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$selectedContainer$2;-><init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->y:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$selectedLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$selectedLayout$2;-><init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->z:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$placeHolderView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$placeHolderView$2;-><init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->A:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$vipToast$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$vipToast$2;-><init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->B:Lndc;

    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->E:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    new-instance v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$actualBottomFunctionTypeList$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$actualBottomFunctionTypeList$2;-><init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->F:Lndc;

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    const-string v1, "create(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->G:Lio/reactivex/subjects/PublishSubject;

    new-instance v0, Lxk4;

    invoke-direct {v0}, Lxk4;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->L:Lxk4;

    new-instance v0, Lhj4;

    invoke-direct {v0}, Lhj4;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->M:Lhj4;

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->N:Lio/reactivex/subjects/PublishSubject;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->O:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->P:Ljava/util/List;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->W:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->Z:Ljava/util/List;

    new-instance v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$headerBannerMute$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$headerBannerMute$2;-><init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->e0:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$headerBlurMask$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$headerBlurMask$2;-><init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->f0:Lndc;

    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v1, Lmll;

    invoke-direct {v1, p0}, Lmll;-><init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    const-string v1, "registerForActivityResult(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$mFragmentLifecycleCallbacks$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$mFragmentLifecycleCallbacks$1;-><init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->i0:Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;

    return-void
.end method

.method public static synthetic A1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->w2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A2(Ljava/lang/Throwable;)V
    .locals 0

    nop

    return-void
.end method

.method public static synthetic B1(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->B3(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final B3(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->finish()V

    return-void
.end method

.method public static final synthetic C1()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->k0:[Ljava/lang/String;

    return-object v0
.end method

.method public static final C3(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->X3()V

    return-void
.end method

.method public static final synthetic D1(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->F2()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final E3(Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerEntry;Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerEntry;->getDefaultPosition()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->X(I)V

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->Y()V

    :cond_1
    return-void
.end method

.method public static final synthetic F1(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->J2()Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic G1(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)I
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->M2()I

    move-result p0

    return p0
.end method

.method public static final G3(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Lcom/kwai/videoeditor/mvpModel/entity/TextVideoRecognitionEvent;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->finish()V

    return-void
.end method

.method public static final H3(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static final J3(Landroid/view/View;)V
    .locals 2

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v0, 0xfa0

    invoke-static {p0, v0, v1}, Lcom/kwai/videoeditor/widget/ViewExKt;->d(Landroid/view/View;J)Landroid/animation/Animator;

    return-void
.end method

.method public static final K3(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Landroid/view/View;)V
    .locals 10

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->T:Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "photoPickViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;->X()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->isVip()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Lcom/kwai/videoeditor/util/VipInfoModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getEventId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    move-object v5, v4

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v6, "video_gallery"

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/util/VipInfoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/models/VipInfoExtKt;->setData(Lcom/kwai/videoeditor/util/VipInfoModel;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)Lcom/kwai/videoeditor/util/VipInfoModel;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lx2q;->c(Ljava/util/List;)Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VipType;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->R3(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v4, 0x0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->p3()Landroid/view/View;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v3, "USING_VIP_RIGHT_TIPS"

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final L3(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->p3()Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static final synthetic Q1()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->l0:[Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic R1(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)Lcom/kwai/videoeditor/ui/fragment/CameraFragment;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->P2()Lcom/kwai/videoeditor/ui/fragment/CameraFragment;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic T1()Lv8f;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->o0:Lv8f;

    return-object v0
.end method

.method public static final T3(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/support/album/StartCreateActivity;ILcom/yxcorp/gifshow/album/AlbumGuideConfig$LayoutAlbumGuideConfig;ILandroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p0}, Ls14;->h(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->S2()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->getCurrentTabIndex()I

    move-result p1

    if-eq p1, p2, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$LayoutAlbumGuideConfig;->getAlbumGuideEventClazz()Ljava/lang/Class;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$IAlbumGuideEvent;

    goto :goto_0

    :cond_1
    move-object p2, p1

    :goto_0
    const/16 p3, -0x5f

    invoke-static {p3}, Llce;->b(I)I

    move-result p3

    invoke-static {p0, p4, p1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    if-eqz p2, :cond_2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$IAlbumGuideEvent;->initGuideView(Landroid/view/View;)V

    :cond_2
    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->j(Landroid/content/Context;Landroid/view/View;)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;

    move-result-object p0

    invoke-virtual {p0, p5}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->h(Landroid/view/View;)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->i(Z)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->k(Z)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;

    move-result-object p0

    const/16 p4, 0x100

    invoke-virtual {p0, p4}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->l(I)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->q(I)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->o(Z)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;

    move-result-object p0

    sget-object p2, Lcom/kwai/videoeditor/support/album/a;->a:Lcom/kwai/videoeditor/support/album/a;

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->n(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$c;)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->p()Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;

    move-result-object p0

    new-instance p2, Llll;

    invoke-direct {p2, p0}, Llll;-><init>(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p6, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    return-void
.end method

.method public static final synthetic U1(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)Lio/reactivex/disposables/CompositeDisposable;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->W:Lio/reactivex/disposables/CompositeDisposable;

    return-object p0
.end method

.method public static final U3()V
    .locals 0

    return-void
.end method

.method public static final synthetic V1(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->R:I

    return p0
.end method

.method public static final V3(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;Landroid/view/View;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return-void
.end method

.method public static synthetic W0(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->W3(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static final synthetic W1(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)Lcom/youth/banner/Banner;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->c0:Lcom/youth/banner/Banner;

    return-object p0
.end method

.method public static final W3(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "selected_product_name"

    invoke-static {p1, v0}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->g0:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->x4(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic X0(Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerEntry;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->E3(Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerEntry;Z)V

    return-void
.end method

.method public static final synthetic X1(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)Landroid/widget/FrameLayout;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->T2()Landroid/widget/FrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y0(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Lzqd;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->x2(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Lzqd;)V

    return-void
.end method

.method public static final synthetic Y1(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)Lcom/kwai/videoeditor/widget/BannerPageIndicatorView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->d0:Lcom/kwai/videoeditor/widget/BannerPageIndicatorView;

    return-object p0
.end method

.method public static synthetic Z0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->v3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic Z1(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)Lcom/kwai/videoeditor/support/album/header/DynamicBlurMaskView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->V2()Lcom/kwai/videoeditor/support/album/header/DynamicBlurMaskView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a1(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/support/album/StartCreateActivity;ILcom/yxcorp/gifshow/album/AlbumGuideConfig$LayoutAlbumGuideConfig;ILandroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->T3(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/support/album/StartCreateActivity;ILcom/yxcorp/gifshow/album/AlbumGuideConfig$LayoutAlbumGuideConfig;ILandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic a2()Lcom/kwai/videoeditor/support/album/config/KwaiImageLoader;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->n0:Lcom/kwai/videoeditor/support/album/config/KwaiImageLoader;

    return-object v0
.end method

.method public static synthetic a4(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Lcom/kwai/videoeditor/support/album/BottomFunctionType;Landroidx/fragment/app/FragmentManager;[Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const-string p4, ""

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->Z3(Lcom/kwai/videoeditor/support/album/BottomFunctionType;Landroidx/fragment/app/FragmentManager;[Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b1(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Lcom/yxcorp/gifshow/base/livedata/ListHolder;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->s3(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Lcom/yxcorp/gifshow/base/livedata/ListHolder;)V

    return-void
.end method

.method public static final synthetic b2(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->f3()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c2(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->g3()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d1(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->J3(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic d2(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->T:Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    return-object p0
.end method

.method public static synthetic e1(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K3(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic e2(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)Landroidx/viewpager/widget/ViewPager;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->H:Landroidx/viewpager/widget/ViewPager;

    return-object p0
.end method

.method public static synthetic f1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->t3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic f2()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->m0:Z

    return v0
.end method

.method public static synthetic g1(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Lcom/kwai/videoeditor/mvpModel/entity/TextVideoRecognitionEvent;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->G3(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Lcom/kwai/videoeditor/mvpModel/entity/TextVideoRecognitionEvent;)V

    return-void
.end method

.method public static final synthetic g2(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->h0:Z

    return p0
.end method

.method public static final g4(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;->STATE_IDLE:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;->STATE_CAPTURING:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->U:Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    if-nez p1, :cond_0

    const-string p1, "mvCameraViewModel"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;->getCameraMode()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_PHOTO:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->q4()V

    return-void
.end method

.method public static synthetic h1(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->y3(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic h2(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->O3()Z

    move-result p0

    return p0
.end method

.method public static final h4(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Lcom/kwai/videoeditor/mvpModel/entity/photopick/ChoicePath;)V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/ChoicePath;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->f(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/QMedia;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/ChoicePath;->getExtraInfo()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/photopick/ChoicePath;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/photopick/ChoicePath$Companion;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/ChoicePath$Companion;->getKEY_VIP()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/QMedia;->getExtraInfo()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/ChoicePath$Companion;->getKEY_VIP()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->J:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getFragmentOption()Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->getSupportSkipCurrentEmptyItem()Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getCurrentIndexInSelectedItem()I

    move-result p1

    sub-int/2addr p1, v1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->findFirstEmptyItem(I)Lkotlin/Pair;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->toggleSelectItem(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, v0, p1, v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->changeSelectItem(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;IZ)Z

    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic i1(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->L3(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic i2(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Lcom/kwai/videoeditor/support/album/BottomFunctionType;Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->Q3(Lcom/kwai/videoeditor/support/album/BottomFunctionType;Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method public static synthetic j1()V
    .locals 0

    invoke-static {}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->U3()V

    return-void
.end method

.method public static final synthetic j2(Lcom/kwai/videoeditor/support/album/StartCreateActivity;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->b4(I)V

    return-void
.end method

.method public static synthetic k1(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Lcom/kwai/videoeditor/mvpModel/entity/photopick/ChoicePath;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->h4(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Lcom/kwai/videoeditor/mvpModel/entity/photopick/ChoicePath;)V

    return-void
.end method

.method public static final synthetic k2(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->b0:Z

    return-void
.end method

.method public static final synthetic l2(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->h0:Z

    return-void
.end method

.method public static synthetic m1(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->y2(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic n1(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->V3(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic n2(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->f4()V

    return-void
.end method

.method public static synthetic o1(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->g4(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;)V

    return-void
.end method

.method public static final synthetic p2(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->j4()Z

    move-result p0

    return p0
.end method

.method public static synthetic q1(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->x3(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;)V

    return-void
.end method

.method public static final synthetic q2(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->l4(Z)V

    return-void
.end method

.method public static synthetic r1(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->A2(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic r2(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->n4()Z

    move-result p0

    return p0
.end method

.method public static final r3(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->q4()V

    return-void
.end method

.method public static synthetic s1(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Ludf;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->z2(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Ludf;)V

    return-void
.end method

.method public static final synthetic s2(Lcom/kwai/videoeditor/support/album/StartCreateActivity;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->p4(I)V

    return-void
.end method

.method public static final s3(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Lcom/yxcorp/gifshow/base/livedata/ListHolder;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->O3()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->I2()Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->x()Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->getMRightBtn()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/base/livedata/ListHolder;->getList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams;->shouldShowRightBtn()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getUiParams()Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->isAlbumCamera()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/base/livedata/ListHolder;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->l4(Z)V

    :cond_2
    return-void
.end method

.method public static synthetic t1(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->u3(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic t2(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->v4()V

    return-void
.end method

.method public static final t3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic u1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->z3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic u2(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->x4(Z)V

    return-void
.end method

.method public static final u3(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Ljava/util/List;)V
    .locals 8

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->J:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->I2()Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->x()Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p1

    invoke-virtual/range {v1 .. v7}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->showPreview(Landroidx/fragment/app/Fragment;ILjava/util/List;ILcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;Lcom/yxcorp/gifshow/album/preview/IPreviewPosChangeListener;)V

    :cond_1
    return-void
.end method

.method public static synthetic v1(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->H3(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final v3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic w1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->w3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final w2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final w3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic x1(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->C3(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V

    return-void
.end method

.method public static final x2(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Lzqd;)V
    .locals 38

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getActivityParams()Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->getExtraData()Ljava/util/HashMap;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "ai_use"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "yes"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->finish()V

    return-void

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lzqd;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lzqd;->b()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils;->a:Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils;->i(Ljava/lang/String;)Lcom/kwai/videoeditor/support/albumnew/aiCreator/MaterialAiType;

    move-result-object v0

    sget-object v4, Lcom/yxcorp/gifshow/models/MediaType;->Image:Lcom/yxcorp/gifshow/models/MediaType;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "material_ai_type_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {p1 .. p1}, Lzqd;->a()Ljava/lang/String;

    move-result-object v24

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    move-object v2, v0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v36, 0x1ffddff8

    const/16 v37, 0x0

    const-string v3, "0"

    invoke-direct/range {v2 .. v37}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/models/MediaType;Ljava/lang/String;JJIIJZILjava/io/File;Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;Ljava/lang/String;Ljava/util/Map;ZLcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/album/AlbumParams;->enableSingleSelect()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->I2()Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->A()Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;->Z()Lio/reactivex/subjects/PublishSubject;

    move-result-object v1

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    move-object/from16 v2, p0

    iget-object v2, v2, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->T:Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    if-nez v2, :cond_3

    const-string v2, "photoPickViewModel"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;->E(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V

    :goto_2
    return-void
.end method

.method public static final x3(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->q4()V

    return-void
.end method

.method public static final y2(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addObserver"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "StartCreateActivity"

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final y3(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->m4()V

    return-void
.end method

.method public static synthetic z1(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->r3(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final z2(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Ludf;)V
    .locals 1

    const-string p1, "StartCreateActivity"

    const-string v0, "MvExportDoneEvent"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->finish()V

    return-void
.end method

.method public static final z3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a$a;->c(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;)V

    return-void
.end method

.method public final A3()V
    .locals 12

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->f3()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getPageTitle()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v2

    :goto_1
    xor-int/2addr v1, v2

    const/16 v4, 0x8

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->f3()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    move v0, v3

    :goto_3
    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->g3()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getPageTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->d3()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lkll;

    invoke-direct {v1, p0}, Lkll;-><init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->C2()V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getHeaderBannerEntry()Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerEntry;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->T2()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerEntry;->getItems()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v2

    if-ne v5, v2, :cond_5

    move v5, v2

    goto :goto_4

    :cond_5
    move v5, v3

    :goto_4
    if-eqz v5, :cond_6

    move v4, v3

    :cond_6
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->T2()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_7

    move v1, v2

    goto :goto_5

    :cond_7
    move v1, v3

    :goto_5
    if-nez v1, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->J2()Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->setExpandEnable(Z)V

    return-void

    :cond_8
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerEntry;->getCollapseLimit()I

    move-result v1

    goto :goto_6

    :cond_9
    move v1, v3

    :goto_6
    if-lez v1, :cond_b

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/support/album/AlbumParams;->source()Ljava/lang/String;

    move-result-object v4

    const-string v5, "marketingVideo"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->M2()I

    move-result v4

    if-lt v4, v1, :cond_a

    goto :goto_7

    :cond_a
    move v2, v3

    :cond_b
    :goto_7
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerEntry;->getDefaultPosition()I

    move-result v4

    goto :goto_8

    :cond_c
    move v4, v3

    :goto_8
    iput v4, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v4, Lcom/youth/banner/Banner;

    invoke-direct {v4, p0}, Lcom/youth/banner/Banner;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v5, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerEntry;->getItems()Ljava/util/List;

    move-result-object v6

    goto :goto_9

    :cond_d
    const/4 v6, 0x0

    :goto_9
    if-nez v6, :cond_e

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v6

    :cond_e
    invoke-direct {v5, p0, v6}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    new-instance v6, Lcom/kwai/videoeditor/support/album/StartCreateActivity$b;

    invoke-direct {v6, v0, p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$b;-><init>(Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerEntry;Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->setOnBannerAutoSwitchListener(Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$b;)V

    invoke-virtual {v4, v5}, Lcom/youth/banner/Banner;->setAdapter(Lcom/youth/banner/adapter/BannerAdapter;)Lcom/youth/banner/Banner;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerEntry;->getDefaultPosition()I

    move-result v6

    goto :goto_a

    :cond_f
    move v6, v3

    :goto_a
    invoke-virtual {v4, v6}, Lcom/youth/banner/Banner;->setStartPosition(I)Lcom/youth/banner/Banner;

    invoke-virtual {v4, v3}, Lcom/youth/banner/Banner;->isAutoLoop(Z)Lcom/youth/banner/Banner;

    new-instance v6, Lcom/kwai/videoeditor/support/album/StartCreateActivity$c;

    invoke-direct {v6, v1, p0, v0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$c;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/kwai/videoeditor/support/album/StartCreateActivity;Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerEntry;)V

    invoke-virtual {v4, v6}, Lcom/youth/banner/Banner;->addOnPageChangeListener(Lcom/youth/banner/listener/OnPageChangeListener;)Lcom/youth/banner/Banner;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->T2()Landroid/widget/FrameLayout;

    move-result-object v6

    invoke-virtual {v6, v4, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    iput-object v4, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->c0:Lcom/youth/banner/Banner;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->T2()Landroid/widget/FrameLayout;

    move-result-object v3

    sget v6, Lcom/kwai/videoeditor/R$id;->album_header_banner_indicator:I

    invoke-virtual {v3, v6}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/widget/BannerPageIndicatorView;

    iput-object v3, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->d0:Lcom/kwai/videoeditor/widget/BannerPageIndicatorView;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->U2()Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->i0(Landroid/widget/ImageView;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->s4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->X3()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->T2()Landroid/widget/FrameLayout;

    move-result-object v3

    new-instance v6, Lhll;

    invoke-direct {v6, p0}, Lhll;-><init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V

    invoke-virtual {v3, v6}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    new-instance v3, Lill;

    invoke-direct {v3, v5, v0, v2}, Lill;-><init>(Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerEntry;Z)V

    invoke-virtual {v4, v3}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->J2()Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x50

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->e3()Landroid/widget/FrameLayout;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initPageHeader$7;

    invoke-direct {v3, p0, v2, v1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initPageHeader$7;-><init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;ZLkotlin/jvm/internal/Ref$IntRef;)V

    invoke-static {v0, v3}, Lcom/kwai/videoeditor/widget/ViewExKt;->j(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    sget-object v4, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1e

    const/4 v11, 0x0

    const-string v5, "TOP_BANNER"

    invoke-static/range {v4 .. v11}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    return-void
.end method

.method public final B2(Landroid/view/View;I)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public C()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a$a;->b(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;)V

    return-void
.end method

.method public final C2()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$dimen;->dp_16:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v1

    const-string v2, "getFragments(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    sget v3, Lcom/kwai/videoeditor/R$id;->left_btn:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final D2(Ljava/lang/Class;)Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 3
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;",
            ">;)",
            "Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "clazz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->Z:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    return-object v1
.end method

.method public final E2()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lms;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->G:Lio/reactivex/subjects/PublishSubject;

    return-object v0
.end method

.method public final F2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->F:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final F3()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getActionParams()Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;->getPresenterList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    instance-of v2, v1, Lyk4;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->L:Lxk4;

    invoke-virtual {v2}, Lxk4;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    instance-of v2, v1, Lhl4;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->M:Lhj4;

    invoke-virtual {v2}, Lhj4;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v2, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->E:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-virtual {v2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->Z:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->E:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    sget v1, Lcom/kwai/videoeditor/R$id;->album_root:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->E:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    return-void
.end method

.method public final G2()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->J:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    return-object v0
.end method

.method public H()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->I2()Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->x()Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v0

    return-object v0
.end method

.method public final I2()Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->Q:Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "albumFragmentDelegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final I3()V
    .locals 10

    sget-object v0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;->c:Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$a;->b()Z

    move-result v0

    sget v1, Lcom/kwai/videoeditor/R$id;->vip_confirm_btn:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    sget v3, Lcom/kwai/videoeditor/R$id;->reward_confirm_btn:I

    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    sget v4, Lcom/kwai/videoeditor/R$id;->vip_renew_content:I

    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    const-string v7, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/16 v7, 0x8

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setVisibility(I)V

    sget v1, Lcom/kwai/videoeditor/R$string;->str_watch_ad_free_use:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object v1, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setVisibility(I)V

    sget v9, Lcom/kwai/videoeditor/R$string;->str_open_kwai_vip_new:I

    invoke-static {v9}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput v1, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    move-object v1, v2

    :goto_0
    if-eqz v0, :cond_1

    move v9, v7

    goto :goto_1

    :cond_1
    move v9, v8

    :goto_1
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setVisibility(I)V

    if-eqz v0, :cond_2

    move v7, v8

    :cond_2
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->vip_float_anim_bg:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, Lfll;

    invoke-direct {v2, v0}, Lfll;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    new-instance v0, Ltkl;

    invoke-direct {v0, p0}, Ltkl;-><init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->iv_close_btn:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Ljll;

    invoke-direct {v1, p0}, Ljll;-><init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    invoke-virtual {v1, v8}, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->h(Z)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$color;->vip_float_text_start_color:I

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v3, Lcom/kwai/videoeditor/R$color;->vip_float_text_end_color:I

    invoke-static {v0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/ViewExKt;->m(Landroid/widget/TextView;IIZILjava/lang/Object;)V

    return-void
.end method

.method public final J2()Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->v:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;

    return-object v0
.end method

.method public final K2()Lcom/kwai/videoeditor/support/album/AlbumParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->I:Lcom/kwai/videoeditor/support/album/AlbumParams;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "albumParams"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final L2()Lcom/kwai/videoeditor/support/album/AlbumViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K:Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "albumViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public M()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getActivityParams()Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->getCurrentPageUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->M()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getCurrentPageUrl(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final M2()I
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/BannerCollapseCountHelper;->a:Lcom/kwai/videoeditor/utils/BannerCollapseCountHelper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams;->source()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/BannerCollapseCountHelper;->a(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final N3(Lcom/kwai/videoeditor/support/album/BottomFunctionType;)Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->VideoCamera:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->PictureCamera:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->CameraAllInOne:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->SCREEN_RECORD:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public O()J
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getActivityParams()Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->getCurrentPageParams()Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "record_min_time"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    return-wide v0
.end method

.method public final O3()Z
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getActivityParams()Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->getBottomTabList()Ljava/util/List;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    move v0, v3

    goto :goto_2

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;->getBottomFunctionType()Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->VideoCamera:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    if-eq v4, v5, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;->getBottomFunctionType()Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->PictureCamera:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    if-eq v4, v5, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;->getBottomFunctionType()Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    move-result-object v1

    sget-object v4, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->TemplateCamera:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    if-ne v1, v4, :cond_3

    goto :goto_0

    :cond_3
    move v1, v3

    goto :goto_1

    :cond_4
    :goto_0
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    move v0, v2

    :goto_2
    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getUiParams()Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->isAlbumCamera()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    move v2, v3

    :cond_6
    :goto_3
    return v2
.end method

.method public P()Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->I2()Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    move-result-object v0

    return-object v0
.end method

.method public final P2()Lcom/kwai/videoeditor/ui/fragment/CameraFragment;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "camera_fragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final P3(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 23
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v10, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p6

    instance-of v2, v1, Lcom/kwai/videoeditor/support/album/StartCreateActivity$onClickNextStepInternal$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/support/album/StartCreateActivity$onClickNextStepInternal$1;

    iget v3, v2, Lcom/kwai/videoeditor/support/album/StartCreateActivity$onClickNextStepInternal$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/support/album/StartCreateActivity$onClickNextStepInternal$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/support/album/StartCreateActivity$onClickNextStepInternal$1;

    invoke-direct {v2, v10, v1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$onClickNextStepInternal$1;-><init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Lg24;)V

    :goto_0
    move-object v4, v2

    iget-object v1, v4, Lcom/kwai/videoeditor/support/album/StartCreateActivity$onClickNextStepInternal$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v7

    iget v2, v4, Lcom/kwai/videoeditor/support/album/StartCreateActivity$onClickNextStepInternal$1;->label:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v4, Lcom/kwai/videoeditor/support/album/StartCreateActivity$onClickNextStepInternal$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v4, Lcom/kwai/videoeditor/support/album/StartCreateActivity$onClickNextStepInternal$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v10, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->M:Lhj4;

    invoke-virtual {v1}, Lhj4;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhl4;

    invoke-interface {v2}, Lhl4;->W()Z

    move-result v6

    if-nez v6, :cond_5

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    if-eqz v0, :cond_4

    invoke-interface {v2, v0}, Lhl4;->S2(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getActivityParams()Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->getCurrentPageParams()Ljava/util/HashMap;

    move-result-object v1

    const-string v2, "ai_type"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v16, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_7

    goto :goto_1

    :cond_7
    move v2, v1

    goto :goto_2

    :cond_8
    :goto_1
    move v2, v5

    :goto_2
    const/4 v6, 0x0

    const-string v8, ""

    if-nez v2, :cond_f

    sget-object v2, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v2}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v2

    invoke-virtual {v2}, Lxg4;->D()Z

    move-result v2

    if-nez v2, :cond_a

    sget-object v0, Lr4a;->a:Lr4a;

    if-nez v16, :cond_9

    move-object/from16 v16, v8

    :cond_9
    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x0

    move-object/from16 p1, v0

    move-object/from16 p2, p0

    move-object/from16 p3, v16

    move/from16 p4, v1

    move/from16 p5, v2

    move-object/from16 p6, v3

    invoke-static/range {p1 .. p6}, Lr4a;->d(Lr4a;Landroid/content/Context;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_d

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    instance-of v12, v11, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    if-eqz v12, :cond_b

    check-cast v11, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->isVip()Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v5}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    new-instance v12, Lcom/kwai/videoeditor/util/VipInfoModel;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getEventId()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_c

    move-object/from16 v18, v8

    goto :goto_4

    :cond_c
    move-object/from16 v18, v13

    :goto_4
    const/16 v20, 0x0

    const/16 v21, 0x4

    const/16 v22, 0x0

    const-string v19, "video_gallery"

    move-object/from16 v17, v12

    invoke-direct/range {v17 .. v22}, Lcom/kwai/videoeditor/util/VipInfoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v12, v11}, Lcom/kwai/videoeditor/models/VipInfoExtKt;->setData(Lcom/kwai/videoeditor/util/VipInfoModel;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)Lcom/kwai/videoeditor/util/VipInfoModel;

    move-result-object v11

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    new-instance v9, Lcom/google/gson/Gson;

    invoke-direct {v9}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v9, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    sget-object v9, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v9}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v9

    invoke-virtual {v9}, Lxg4;->G()Z

    move-result v9

    if-nez v9, :cond_f

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    if-lez v9, :cond_f

    invoke-static {v2}, Lx2q;->c(Ljava/util/List;)Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VipType;->getValue()I

    move-result v0

    invoke-static {v0}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v12, v0

    goto :goto_5

    :cond_e
    move-object v12, v6

    :goto_5
    sget-object v0, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    invoke-virtual {v0}, Lcom/kwai/krn/container/KrnContainerHelper;->u()Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    move-result-object v1

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x24

    const/16 v19, 0x0

    move-object v11, v0

    move-object/from16 v15, v16

    invoke-static/range {v11 .. v19}, Lcom/kwai/krn/container/KrnContainerHelper;->o(Lcom/kwai/krn/container/KrnContainerHelper;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v4, 0xf4241

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x70

    const/4 v9, 0x0

    move-object/from16 v3, p0

    invoke-static/range {v0 .. v9}, Lcom/kwai/krn/container/KrnContainerHelper;->b0(Lcom/kwai/krn/container/KrnContainerHelper;Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Ljava/lang/String;Landroid/app/Activity;ILjava/util/ArrayList;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_f
    const-string v2, "KyAlbum"

    const-string v9, "onClickNextStep"

    invoke-static {v2, v9}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->k4()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->I2()Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->u()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/album/AlbumParams;->extraData()Ljava/util/Map;

    move-result-object v2

    instance-of v9, v2, Ljava/util/HashMap;

    if-eqz v9, :cond_10

    move-object v6, v2

    check-cast v6, Ljava/util/HashMap;

    :cond_10
    if-eqz v6, :cond_13

    iget-object v2, v10, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->D:Landroid/widget/TextView;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-nez v2, :cond_11

    goto :goto_6

    :cond_11
    move-object v8, v2

    :cond_12
    :goto_6
    const-string v2, "searchWord"

    invoke-interface {v6, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    sget-object v2, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->m()Z

    move-result v2

    if-eqz v2, :cond_16

    if-eqz v0, :cond_14

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v5, :cond_14

    move v1, v5

    :cond_14
    if-eqz v1, :cond_16

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getLimitParams()Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->getMaxLimitCount()I

    move-result v1

    if-ne v1, v5, :cond_16

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->I2()Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    move-result-object v1

    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    const/4 v3, 0x0

    const/4 v6, 0x4

    const/4 v8, 0x0

    iput-object v10, v4, Lcom/kwai/videoeditor/support/album/StartCreateActivity$onClickNextStepInternal$1;->L$0:Ljava/lang/Object;

    iput v5, v4, Lcom/kwai/videoeditor/support/album/StartCreateActivity$onClickNextStepInternal$1;->label:I

    move-object v0, v1

    move-object/from16 v1, p0

    move v5, v6

    move-object v6, v8

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->N(Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;Landroidx/appcompat/app/AppCompatActivity;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;ZLg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_15

    return-object v7

    :cond_15
    move-object v0, v10

    :goto_7
    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->o4()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_16
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->I2()Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    move-result-object v1

    iput-object v10, v4, Lcom/kwai/videoeditor/support/album/StartCreateActivity$onClickNextStepInternal$1;->L$0:Ljava/lang/Object;

    iput v3, v4, Lcom/kwai/videoeditor/support/album/StartCreateActivity$onClickNextStepInternal$1;->label:I

    invoke-virtual {v1, v10, v0, v4}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->L(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_17

    return-object v7

    :cond_17
    move-object v0, v10

    :goto_8
    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->o4()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final Q2()Landroid/widget/FrameLayout;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->q:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final Q3(Lcom/kwai/videoeditor/support/album/BottomFunctionType;Landroidx/fragment/app/FragmentManager;)V
    .locals 10

    sget-object v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v0, v1

    const/4 v2, 0x4

    const/4 v3, 0x3

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_PHOTO:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_MV:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_VIDEO:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v3, :cond_3

    if-eq p1, v2, :cond_2

    const-string p1, "EDIT_CAM_PHOTO"

    goto :goto_1

    :cond_2
    const-string p1, "EDIT_CAM_MV"

    goto :goto_1

    :cond_3
    const-string p1, "EDIT_CAM_VIDEO"

    :goto_1
    move-object v3, p1

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->g0()Landroid/os/Bundle;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x18

    const/4 v9, 0x0

    move-object v4, p0

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->k0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroid/app/Activity;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->P2()Lcom/kwai/videoeditor/ui/fragment/CameraFragment;

    move-result-object p1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->a0:Z

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getCameraParams()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    move-result-object p1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->getValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->setCameraMode(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/AlbumParams;->extraData()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_4

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getCameraParams()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->setExtraInfo(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    const-string v0, "StartCreateActivity"

    const-string v1, "camera extraInfo"

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    nop

    :cond_4
    :goto_2
    sget-object p1, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->z:Lcom/kwai/videoeditor/ui/fragment/CameraFragment$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getCameraParams()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/ui/fragment/CameraFragment$a;->a(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;)Lcom/kwai/videoeditor/ui/fragment/CameraFragment;

    move-result-object p1

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-interface {p1, v1}, Les2;->m(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;)V

    :cond_7
    :goto_3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const-string v1, "beginTransaction(...)"

    if-nez v0, :cond_9

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->I2()Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->z()Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p2, v0}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    :cond_8
    sget v0, Lcom/kwai/videoeditor/R$id;->create_container:I

    const-string v1, "camera_fragment"

    invoke-virtual {p2, v0, p1, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    goto :goto_4

    :cond_9
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->I2()Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->z()Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->I2()Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->z()Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    goto :goto_4

    :cond_a
    invoke-virtual {p2, p1}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :goto_4
    return-void
.end method

.method public final R2()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/trello/rxlifecycle3/android/FragmentEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->N:Lio/reactivex/subjects/PublishSubject;

    return-object v0
.end method

.method public final R3(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 20
    .param p1    # Ljava/lang/Integer;
        .annotation runtime Lcom/kwai/krn/container/VipType;
        .end annotation
    .end param

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getActivityParams()Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->getCurrentPageParams()Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "ai_type"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;->c:Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$a;->b()Z

    move-result v2

    const-string v3, "draftId"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v6, "getString(...)"

    if-eqz v2, :cond_1

    sget-object v2, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->j()I

    move-result v2

    if-nez v2, :cond_1

    sget-object v7, Lo9c;->a:Lo9c;

    sget v0, Lcom/kwai/videoeditor/R$string;->unlock_all_materials:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "encode(...)"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$a;->a()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$a;->e()I

    move-result v0

    if-gtz v0, :cond_0

    move v15, v4

    goto :goto_0

    :cond_0
    move v15, v5

    :goto_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$a;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/16 v18, 0x20

    const/16 v19, 0x0

    const-string v9, "material"

    const-string v10, "material"

    const-string v11, "one_step_mv"

    const-string v16, "produceBanner"

    move-object/from16 v17, v0

    invoke-static/range {v7 .. v19}, Lo9c;->h(Lo9c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    move-object v3, v0

    goto :goto_3

    :cond_1
    sget-object v2, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    sget v7, Lcom/kwai/videoeditor/R$string;->unlock_all_materials:I

    invoke-static {v7}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v0, :cond_2

    const-string v0, "one_step_mv"

    :cond_2
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$a;->b()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v8, "showVipFreeButton"

    invoke-interface {v10, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$a;->e()I

    move-result v6

    if-gtz v6, :cond_3

    goto :goto_2

    :cond_3
    move v4, v5

    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "quotaHasExhausted"

    invoke-interface {v10, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$a;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v10, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "scene"

    const-string v3, "produceBanner"

    invoke-interface {v10, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x6c0

    const/4 v14, 0x0

    const-string v5, "material"

    const-string v6, "material"

    move-object v1, v2

    move-object/from16 v2, p1

    move-object v3, v7

    move-object/from16 v4, p2

    move-object v7, v0

    invoke-static/range {v1 .. v14}, Lcom/kwai/krn/container/KrnContainerHelper;->t(Lcom/kwai/krn/container/KrnContainerHelper;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :goto_3
    sget-object v1, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    invoke-virtual {v1}, Lcom/kwai/krn/container/KrnContainerHelper;->u()Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    move-result-object v2

    const v5, 0xf4242

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x70

    const/4 v10, 0x0

    move-object/from16 v4, p0

    invoke-static/range {v1 .. v10}, Lcom/kwai/krn/container/KrnContainerHelper;->b0(Lcom/kwai/krn/container/KrnContainerHelper;Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Ljava/lang/String;Landroid/app/Activity;ILjava/util/ArrayList;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final S2()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->w:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    return-object v0
.end method

.method public final S3(Landroidx/fragment/app/FragmentActivity;ILkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getUiParams()Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->getAlbumGuideConfig()Lcom/yxcorp/gifshow/album/AlbumGuideConfig;

    move-result-object v0

    instance-of v1, v0, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$LayoutAlbumGuideConfig;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$LayoutAlbumGuideConfig;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v5, v0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$LayoutAlbumGuideConfig;->getLayoutId()I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    move v6, v0

    if-nez v6, :cond_2

    return-void

    :cond_2
    sget v0, Lcom/kwai/videoeditor/R$id;->function_list:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v9, Lgll;

    move-object v1, v9

    move-object v2, p1

    move-object v3, p0

    move v4, p2

    move-object v7, v0

    move-object v8, p3

    invoke-direct/range {v1 .. v8}, Lgll;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/support/album/StartCreateActivity;ILcom/yxcorp/gifshow/album/AlbumGuideConfig$LayoutAlbumGuideConfig;ILandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const-wide/16 p1, 0xc8

    invoke-virtual {v0, v9, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method

.method public T()J
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getActivityParams()Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->getCurrentPageParams()Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "record_max_time"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getCameraParams()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->getCameraUIType()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;->MvAppendOneStep:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->h0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$a;->a()J

    move-result-wide v3

    :cond_1
    return-wide v3
.end method

.method public final T2()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->u:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public U()Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lms;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->G:Lio/reactivex/subjects/PublishSubject;

    return-object v0
.end method

.method public U0()V
    .locals 9

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->Y:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->F2()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;->getBottomFunctionType()Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getActivityParams()Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->getDefaultFunctionType()Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    move-result-object v6

    if-ne v3, v6, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    move v2, v4

    :goto_2
    if-ne v2, v4, :cond_4

    move v2, v1

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->k4()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->m3()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->m3()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/kwai/videoeditor/R$dimen;->dp_6:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->m3()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->m3()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    invoke-virtual {v0, v3, v6, v7, v8}, Landroid/view/View;->setPadding(IIII)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lcom/kwai/videoeditor/R$color;->color_white_90:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->S2()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v3

    new-instance v6, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;

    invoke-direct {v6}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;-><init>()V

    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {v7}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;->f(I)Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;

    move-result-object v6

    sget v7, Lcom/kwai/videoeditor/R$drawable;->dot_red:I

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;->a(I)Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;->b()Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->setIndicatorConfig(Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->F2()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;->getTitle()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    invoke-direct {v7, p0}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v6}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->l(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object v6

    const/high16 v7, 0x41700000    # 15.0f

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->n(F)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object v6

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->q(F)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->g(Z)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->p(Z)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->m(Ljava/lang/Integer;)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->o(Ljava/lang/Integer;)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->S2()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v7

    invoke-virtual {v6}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->a()Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->g(Lrlm;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->S2()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->D(IZ)V

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->p4(I)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->F2()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v6, v1

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;->getBottomFunctionType()Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    move-result-object v7

    sget-object v8, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->PictureCamera:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    if-ne v7, v8, :cond_7

    move v7, v5

    goto :goto_5

    :cond_7
    move v7, v1

    :goto_5
    if-eqz v7, :cond_8

    goto :goto_6

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_9
    move v6, v4

    :goto_6
    if-ne v2, v6, :cond_a

    new-instance v3, Lcom/kwai/videoeditor/support/album/StartCreateActivity$updateUI$3;

    invoke-direct {v3, v0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$updateUI$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {p0, p0, v2, v3}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->S3(Landroidx/fragment/app/FragmentActivity;ILkotlin/jvm/functions/Function1;)V

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->S2()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v3

    new-instance v6, Lcom/kwai/videoeditor/support/album/StartCreateActivity$h;

    invoke-direct {v6, p0, v0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$h;-><init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v3, v6}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->addOnTabSelectListener(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout$b;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->O3()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->F2()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;->getBottomFunctionType()Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->r4(Lcom/kwai/videoeditor/support/album/BottomFunctionType;)V

    goto/16 :goto_7

    :cond_b
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$layout;->view_pager:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->Q2()Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-virtual {v0, v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type androidx.viewpager.widget.ViewPager"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->H:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->Q2()Landroid/widget/FrameLayout;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->H:Landroidx/viewpager/widget/ViewPager;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->Z2()Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->H:Landroidx/viewpager/widget/ViewPager;

    if-eqz v2, :cond_c

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    :cond_c
    new-instance v2, Lcom/kwai/videoeditor/support/album/KyFragmentAdapter;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/support/album/KyFragmentAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->H:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    :cond_d
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->source()Ljava/lang/String;

    move-result-object v0

    const-string v2, "camera"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->H:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v5, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_e
    sget-object v0, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->CameraAllInOne:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->r4(Lcom/kwai/videoeditor/support/album/BottomFunctionType;)V

    goto :goto_7

    :cond_f
    const-string v1, "CUSTOM_VHUMAN_IMAGE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->g0()Landroid/os/Bundle;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    const-string v2, "EDIT_RESOURCE_PICK"

    move-object v1, v0

    move-object v3, p0

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->k0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroid/app/Activity;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x1e

    const-string v2, "DATA_PERSON_SHOW_CASE_USE"

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    :cond_10
    :goto_7
    return-void
.end method

.method public final U2()Landroid/widget/ImageView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->e0:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public V()Z
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getActivityParams()Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->getBottomTabList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;->getBottomFunctionType()Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->SCREEN_RECORD:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    if-ne v4, v5, :cond_1

    move v4, v2

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    if-eqz v4, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    return v2
.end method

.method public final V2()Lcom/kwai/videoeditor/support/album/header/DynamicBlurMaskView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->f0:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/support/album/header/DynamicBlurMaskView;

    return-object v0
.end method

.method public final W2()Lhj4;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->M:Lhj4;

    return-object v0
.end method

.method public X(Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "inputText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a$a;->d(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->D:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v0, "text"

    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "VIDEO_DESCRIBE_INPUT_DETERMINE"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final X3()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->V2()Lcom/kwai/videoeditor/support/album/header/DynamicBlurMaskView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->bringToFront()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->d0:Lcom/kwai/videoeditor/widget/BannerPageIndicatorView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->U2()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->bringToFront()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->f3()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    return-void
.end method

.method public final Y3()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams;->source()Ljava/lang/String;

    move-result-object v1

    const-string v2, "source"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "import_album_show"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final Z2()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getActivityParams()Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->getBottomTabList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;->getBottomFunctionType()Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/support/album/StartCreateActivity$a;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eq v3, v5, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;->getFragment()Ljava/lang/Class;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Class;

    const-class v5, Lcom/kwai/videoeditor/support/album/AlbumParams;

    aput-object v5, v3, v6

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v4

    aput-object v4, v3, v6

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "newInstance(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/kwai/videoeditor/vega/album/CameraDelegateFragment;->a:Lcom/kwai/videoeditor/vega/album/CameraDelegateFragment$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getCameraParams()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v3, v6, v5, v4}, Lcom/kwai/videoeditor/vega/album/CameraDelegateFragment$a;->c(Lcom/kwai/videoeditor/vega/album/CameraDelegateFragment$a;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;ZILjava/lang/Object;)Lcom/kwai/videoeditor/vega/album/CameraDelegateFragment;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->I2()Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->x()Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final Z3(Lcom/kwai/videoeditor/support/album/BottomFunctionType;Landroidx/fragment/app/FragmentManager;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    sget-object v0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    new-instance v2, Lcom/kwai/videoeditor/support/album/StartCreateActivity$d;

    invoke-direct {v2, p0, p1, p2}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$d;-><init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Lcom/kwai/videoeditor/support/album/BottomFunctionType;Landroidx/fragment/app/FragmentManager;)V

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x28

    const/4 v8, 0x0

    move-object v1, p0

    move-object v3, p3

    move-object v5, p4

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->m(Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$a;[Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a$a;->a(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;Z)V

    return-void
.end method

.method public final a3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->O:Ljava/util/List;

    return-object v0
.end method

.method public b0()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->L2()Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumViewModel;->L()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->j4()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->k4()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->source()Ljava/lang/String;

    move-result-object v0

    const-string v2, "camera"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->finish()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->V:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-nez v0, :cond_3

    const-string v0, "cameraViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getCurrentCaptureState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;->STATE_IDLE:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->H:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_4
    sget-object v0, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->ALBUM:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->r4(Lcom/kwai/videoeditor/support/album/BottomFunctionType;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->m3()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->bg_vega_album_select_container:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_1
    const/4 v0, 0x1

    return v0
.end method

.method public final b3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lweg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->P:Ljava/util/List;

    return-object v0
.end method

.method public final b4(I)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/BannerCollapseCountHelper;->a:Lcom/kwai/videoeditor/utils/BannerCollapseCountHelper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams;->source()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/utils/BannerCollapseCountHelper;->c(Ljava/lang/String;I)V

    return-void
.end method

.method public c0()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a$a;->e(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;)V

    return-void
.end method

.method public final c4(Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->Q:Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    return-void
.end method

.method public final d3()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->t:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final d4(Lcom/kwai/videoeditor/support/album/AlbumParams;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/support/album/AlbumParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->I:Lcom/kwai/videoeditor/support/album/AlbumParams;

    return-void
.end method

.method public e()Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->I2()Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->B()Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;

    move-result-object v0

    return-object v0
.end method

.method public final e3()Landroid/widget/FrameLayout;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->p:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final e4(Lcom/kwai/videoeditor/support/album/AlbumViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/support/album/AlbumViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K:Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    return-void
.end method

.method public final f3()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->r:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final f4()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->U:Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    const/4 v1, 0x0

    const-string v2, "mvCameraViewModel"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;->getCaptureState()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v3, Lpll;

    invoke-direct {v3, p0}, Lpll;-><init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V

    invoke-virtual {v0, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->U:Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;->getChoicePath()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lnll;

    invoke-direct {v1, p0}, Lnll;-><init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public finish()V
    .locals 0

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method

.method public g0()Landroid/os/Bundle;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->I()Ljava/lang/String;

    move-result-object v2

    const-string v3, "task_from"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->B()Ljava/lang/String;

    move-result-object v2

    const-string v3, "postId"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->K()Ljava/lang/String;

    move-result-object v2

    const-string v3, "task_id"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->J()Ljava/lang/String;

    move-result-object v1

    const-string v2, "from_id"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams;->source()Ljava/lang/String;

    move-result-object v1

    const-string v2, "source"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getActivityParams()Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->getCurrentPageParams()Ljava/util/HashMap;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final g3()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->s:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lull;

    invoke-direct {p1}, Lull;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lull;

    invoke-direct {p1}, Lull;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final i3()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->A:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final i4()Z
    .locals 6

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->a0:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->V:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    const/4 v2, 0x0

    const-string v3, "cameraViewModel"

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getCameraMode()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_PHOTO:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    const/4 v5, 0x0

    if-ne v0, v4, :cond_1

    return v5

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->V:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getCameraMode()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_VIDEO:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    if-ne v0, v2, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->J:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectListLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->getSize()I

    move-result v0

    goto :goto_1

    :cond_3
    move v0, v5

    :goto_1
    if-lez v0, :cond_4

    goto :goto_2

    :cond_4
    move v1, v5

    :cond_5
    :goto_2
    return v1
.end method

.method public initDone(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V
    .locals 5
    .param p1    # Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "assetViewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->Y:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->J:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->T:Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    if-nez v0, :cond_1

    const-string v0, "photoPickViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->J:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;->F(Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->L2()Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumViewModel;->F()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->J:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumListDisplayState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lukl;

    invoke-direct {v1, p0}, Lukl;-><init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->q4()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->J:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectListLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lqll;

    invoke-direct {v1, p0}, Lqll;-><init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->W:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getShowAlbumBottomFunctionTab()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initDone$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initDone$3;-><init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V

    new-instance v2, Lall;

    invoke-direct {v2, v1}, Lall;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const/16 v3, 0x851

    const-string v4, "Y29tLmt3YWkudmlkZW9lZGl0b3Iuc3VwcG9ydC5hbGJ1bS5TdGFydENyZWF0ZUFjdGl2aXR5"

    invoke-virtual {v1, v4, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public final initListener()V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->o0:Lv8f;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initListener$$inlined$collectInScope$1;

    const/4 v7, 0x0

    invoke-direct {v4, v0, v7, p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initListener$$inlined$collectInScope$1;-><init>(Lhi7;Lg24;Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->L2()Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumViewModel;->O()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lvkl;

    invoke-direct {v1, p0}, Lvkl;-><init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->W:Lio/reactivex/disposables/CompositeDisposable;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->T:Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    const-string v2, "photoPickViewModel"

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;->Z()Lio/reactivex/subjects/PublishSubject;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initListener$3;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initListener$3;-><init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V

    new-instance v4, Lzkl;

    invoke-direct {v4, v3}, Lzkl;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lduj;->a:Lduj;

    const/16 v5, 0x33c

    const-string v6, "Y29tLmt3YWkudmlkZW9lZGl0b3Iuc3VwcG9ydC5hbGJ1bS5TdGFydENyZWF0ZUFjdGl2aXR5"

    invoke-virtual {v3, v6, v5}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->i0:Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v4}, Landroidx/fragment/app/FragmentManager;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->W:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->L2()Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumViewModel;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v4

    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initListener$4;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initListener$4;-><init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V

    new-instance v5, Lcll;

    invoke-direct {v5, v4}, Lcll;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v4, 0x346

    invoke-virtual {v3, v6, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v4

    invoke-virtual {v1, v5, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->V:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-nez v0, :cond_1

    const-string v0, "cameraViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getCameraMode()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Loll;

    invoke-direct {v1, p0}, Loll;-><init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->C:Landroid/view/View;

    if-eqz v0, :cond_2

    new-instance v1, Ldll;

    invoke-direct {v1, p0}, Ldll;-><init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getActivityParams()Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->getExtraData()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "editor_replace_image_asset_opt"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->W:Lio/reactivex/disposables/CompositeDisposable;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->T:Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    if-nez v1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v7, v1

    :goto_1
    invoke-virtual {v7}, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;->a0()Lio/reactivex/subjects/PublishSubject;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initListener$7;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initListener$7;-><init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V

    new-instance v4, Lbll;

    invoke-direct {v4, v2}, Lbll;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v2, 0x353

    invoke-virtual {v3, v6, v2}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    :cond_5
    return-void
.end method

.method public invokeDefaultOnBackPressed()V
    .locals 0

    return-void
.end method

.method public final j4()Z
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getActivityParams()Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->getBottomTabList()Ljava/util/List;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    move v0, v3

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;->getBottomFunctionType()Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    move-result-object v1

    sget-object v4, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->ALBUM:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    if-ne v1, v4, :cond_3

    move v1, v2

    goto :goto_0

    :cond_3
    move v1, v3

    :goto_0
    if-eqz v1, :cond_2

    move v0, v2

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getUiParams()Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->isAlbumCamera()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    return v2
.end method

.method public final k3(Landroid/os/Bundle;Lcom/kwai/videoeditor/support/album/AlbumParams;)Z
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final k4()Z
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->source()Ljava/lang/String;

    move-result-object v0

    const-string v1, "one_step_template"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final l3()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->y:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final l4(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->F2()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->S2()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->getCurrentTabIndex()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;->getBottomFunctionType()Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->t4(I)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->N3(Lcom/kwai/videoeditor/support/album/BottomFunctionType;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->Q2()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->B2(Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->Q2()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->B2(Landroid/view/View;I)V

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->o3()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->t4(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->Q2()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->B2(Landroid/view/View;I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->o3()Landroid/widget/FrameLayout;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public final m3()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->z:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final m4()V
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog;

    invoke-direct {v1}, Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog;-><init>()V

    sget v2, Lcom/kwai/videoeditor/R$string;->one_clip_video_desc:I

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->c2(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->one_clip_video_desc_placeholder:I

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->Q1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputStyle;->MULTI:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputStyle;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->V1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputStyle;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputBackgroundStyle;->ROUND_RECTANGLE:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputBackgroundStyle;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->D1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputBackgroundStyle;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->feedback_submit:I

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->A1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$ConfirmButtonStyle;->DEFAULT:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$ConfirmButtonStyle;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->z1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$ConfirmButtonStyle;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->Z1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->b2(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->D:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->F1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->y1(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v3

    const/16 v1, 0x32

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->T1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v5, ""

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    sget-object v9, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x1e

    const/16 v16, 0x0

    const-string v10, "VIDEO_DESCRIBE_INPUT_DETERMINE"

    invoke-static/range {v9 .. v16}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    return-void
.end method

.method public final n3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->g0:Ljava/lang/String;

    return-object v0
.end method

.method public final n4()Z
    .locals 20

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getActivityParams()Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->getExtraData()Ljava/util/HashMap;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    const-string v3, "ai_use"

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "yes"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_8

    const-string v3, "source"

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    check-cast v3, Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v3, v6

    :goto_0
    const-string v5, ""

    if-nez v3, :cond_2

    move-object v3, v5

    :cond_2
    const-string v7, "sub_source"

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v7, v1, Ljava/lang/String;

    if-eqz v7, :cond_3

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    :cond_3
    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    move-object v5, v6

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_5

    move v3, v4

    goto :goto_2

    :cond_5
    move v3, v2

    :goto_2
    if-eqz v3, :cond_6

    const-string v1, "TYPE_SP_PHOTO_PICK_AI_GENERATOR"

    :cond_6
    move-object v7, v1

    sget-object v5, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;->U:Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;->j(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/kwai/videoeditor/utils/WebViewUtils;->a:Lcom/kwai/videoeditor/utils/WebViewUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/WebViewUtils;->x()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "ky-agreement?luban8Cid=kyAICreatePrivacy&bgColor=#fff"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->ai_create_protocol:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v1, "getString(...)"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;->f()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->J:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getShowGuideConfigView()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/kwai/videoeditor/support/album/StartCreateActivity$f;

    invoke-direct {v8, v0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$f;-><init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xfc0

    const/16 v19, 0x0

    invoke-static/range {v5 .. v19}, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;->o(Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lbz3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;

    move v2, v4

    :cond_8
    return v2
.end method

.method public o()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->J:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    return-object v0
.end method

.method public final o3()Landroid/widget/FrameLayout;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->x:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final o4()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->j4()Z

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getActivityParams()Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->getBottomTabList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v4, v3

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;->getBottomFunctionType()Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->ALBUM:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    if-ne v5, v6, :cond_0

    move v5, v2

    goto :goto_1

    :cond_0
    move v5, v3

    :goto_1
    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move v4, v1

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->S2()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->getCurrentTabIndex()I

    move-result v4

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->O3()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getActivityParams()Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->getBottomTabList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v5, v3

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;->getBottomFunctionType()Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    move-result-object v6

    sget-object v7, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->ALBUM:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    if-ne v6, v7, :cond_4

    move v6, v2

    goto :goto_4

    :cond_4
    move v6, v3

    :goto_4
    if-eqz v6, :cond_5

    move v1, v5

    goto :goto_5

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    :goto_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getActivityParams()Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->getBottomTabList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;->getBottomFunctionType()Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->CameraAllInOne:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    if-ne v0, v2, :cond_7

    if-ltz v1, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->S2()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->D(IZ)V

    :cond_7
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 8
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/videoeditor/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, 0x0

    const/16 v1, 0x65

    if-ne p1, v1, :cond_2

    if-nez p3, :cond_0

    return-void

    :cond_0
    const-string p1, "intent_close_activity"

    invoke-virtual {p3, p1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->finish()V

    goto :goto_0

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p1

    invoke-virtual {p1}, Ly7d;->D()Ly7d;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/support/album/StartCreateActivity$onActivityResult$1;

    const/4 p1, 0x0

    invoke-direct {v4, p0, p3, p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$onActivityResult$1;-><init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Landroid/content/Intent;Lg24;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->P2()Lcom/kwai/videoeditor/ui/fragment/CameraFragment;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    instance-of v5, v4, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;

    if-eqz v5, :cond_4

    move-object v1, v4

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->I2()Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->z()Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->I2()Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->z()Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-ne v2, v3, :cond_6

    move v2, v3

    goto :goto_2

    :cond_6
    move v2, v0

    :goto_2
    if-eqz v2, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->I2()Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->z()Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v2

    if-ne v2, v3, :cond_7

    move v0, v3

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->I2()Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->x()Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->I2()Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    move-result-object v2

    iget-object v7, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->G:Lio/reactivex/subjects/PublishSubject;

    move-object v3, p0

    move v4, p1

    move v5, p2

    move-object v6, p3

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->J(Lcom/kwai/videoeditor/support/album/StartCreateActivity;IILandroid/content/Intent;Lio/reactivex/subjects/PublishSubject;)V

    goto :goto_3

    :cond_8
    if-eqz v1, :cond_b

    check-cast v1, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, -0x1

    if-eqz p3, :cond_9

    const-string v2, "origin_request_code"

    invoke-virtual {p3, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    :cond_9
    if-gez v0, :cond_a

    invoke-virtual {v1, p1, p2, p3}, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->onActivityResult(IILandroid/content/Intent;)V

    return-void

    :cond_a
    sget-object p2, Lcom/kwai/videoeditor/support/album/AlbumCrossPageCommunication;->a:Lcom/kwai/videoeditor/support/album/AlbumCrossPageCommunication;

    invoke-virtual {p2, p1, p0, p3}, Lcom/kwai/videoeditor/support/album/AlbumCrossPageCommunication;->d(ILcom/kwai/videoeditor/support/album/StartCreateActivity;Landroid/content/Intent;)Z

    goto :goto_3

    :cond_b
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->G:Lio/reactivex/subjects/PublishSubject;

    new-instance v1, Lms;

    invoke-direct {v1, p1, p2, p3}, Lms;-><init>(IILandroid/content/Intent;)V

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :goto_3
    return-void
.end method

.method public onBackPressed()V
    .locals 3

    sget-object v0, Lwl1;->a:Lwl1;

    invoke-virtual {v0, p0}, Lwl1;->a(Landroidx/appcompat/app/AppCompatActivity;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v1

    const-string v2, "TRANSCODE_CONFIRM_DIALOG"

    invoke-virtual {v1, v2}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object v1

    invoke-virtual {v0, v1}, Lwl1;->b(Landroid/app/Fragment;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v1

    const-string v2, "TRANSCODE_DIALOG"

    invoke-virtual {v1, v2}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object v1

    invoke-virtual {v0, v1}, Lwl1;->b(Landroid/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->H:Landroidx/viewpager/widget/ViewPager;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->j4()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->O3()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->H:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->ALBUM:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->r4(Lcom/kwai/videoeditor/support/album/BottomFunctionType;)V

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->m3()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->bg_vega_album_select_container:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->I2()Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->x()Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->O:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxl1;

    invoke-interface {v1}, Lxl1;->onBackPressed()Z

    move-result v1

    if-eqz v1, :cond_7

    return-void

    :cond_8
    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onBackPressed()V

    :cond_9
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 11
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->l3()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getUiParams()Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->getShowSelectedItemIndex()Z

    move-result v1

    const/16 v2, 0xff

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v2, 0xdd

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v2, 0x92

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v2, 0x88

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getUiParams()Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->getShowSelectedItemSize()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getUiParams()Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->isShowBottomTip()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v10}, Lo1k;->b(Landroid/content/res/Configuration;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Llce;->b(I)I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->k4()Z

    move-result p1

    const/16 v1, 0xae

    if-eqz p1, :cond_2

    invoke-static {v1}, Llce;->b(I)I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getUiParams()Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->isShowBottomTip()Z

    move-result p1

    const-string v2, "getConfiguration(...)"

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0xa4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 p1, 0xf9

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 p1, 0x11b

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lo1k;->b(Landroid/content/res/Configuration;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Llce;->b(I)I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lo1k;->b(Landroid/content/res/Configuration;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Llce;->b(I)I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->l3()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->I2()Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->x()Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->l3()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_4

    const/4 p1, 0x1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    move v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->onBottomContentChanged$default(Lcom/yxcorp/gifshow/album/home/AlbumFragment;ZIIZILjava/lang/Object;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 12
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/videoeditor/support/album/AlbumCrossPageCommunication;->a:Lcom/kwai/videoeditor/support/album/AlbumCrossPageCommunication;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumCrossPageCommunication;->i()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "global_album_params"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/support/album/AlbumParams;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/support/album/AlbumParams;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Lcom/kwai/videoeditor/support/album/AlbumParams;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x3f

    const/4 v11, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v11}, Lcom/kwai/videoeditor/support/album/AlbumParams;-><init>(Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->d4(Lcom/kwai/videoeditor/support/album/AlbumParams;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getTopBannerExtension()Lcom/yxcorp/gifshow/album/IBannerExtension;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v0

    sget-object v1, Lu4o;->a:Lu4o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/support/album/AlbumParams;->source()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lu4o;->a(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/IBannerExtension;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams;->setTopBannerExtension(Lcom/yxcorp/gifshow/album/IBannerExtension;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getActivityParams()Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->getCurrentPageUrl()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    move v0, v1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/activity/BaseActivity;->O0(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->k3(Landroid/os/Bundle;Lcom/kwai/videoeditor/support/album/AlbumParams;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->Y:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "current album source is "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/support/album/AlbumParams;->source()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "KyAlbum"

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$color;->album_container_bg:I

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->Y:Z

    if-eqz p1, :cond_4

    const-string p1, "isRecoverMode is true, finish this page"

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->finish()V

    return-void

    :cond_4
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {p1, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->e4(Lcom/kwai/videoeditor/support/album/AlbumViewModel;)V

    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {p1, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->T:Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p1

    const-class v0, Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->U:Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p1

    const-class v0, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->V:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->A3()V

    sget p1, Lcom/kwai/videoeditor/R$id;->bottom_edit_text:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->C:Landroid/view/View;

    sget p1, Lcom/kwai/videoeditor/R$id;->comment_editor:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->D:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->initListener()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->v4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->F3()V

    iput-boolean v1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->X:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->q4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->v2()V

    sget-object p1, Lcom/kwai/videoeditor/support/album/StartCreateActivity$onCreate$1;->INSTANCE:Lcom/kwai/videoeditor/support/album/StartCreateActivity$onCreate$1;

    const-string v0, "start_create"

    invoke-static {p0, v0, p1}, Lj77;->c(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->INSTANCE:Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->getLogger()Lcom/yxcorp/gifshow/album/IAlbumLogger;

    move-result-object p1

    instance-of v0, p1, Lmvb;

    if-eqz v0, :cond_5

    move-object v2, p1

    check-cast v2, Lmvb;

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object p1

    const-string v0, "edit"

    invoke-virtual {v2, v0, p1}, Lmvb;->a(Ljava/lang/String;Lcom/kwai/videoeditor/support/album/AlbumParams;)V

    :cond_6
    sget-object p1, Lcom/yxcorp/gifshow/album/util/AlbumBubbleUtils;->INSTANCE:Lcom/yxcorp/gifshow/album/util/AlbumBubbleUtils;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/util/AlbumBubbleUtils;->enterAlbumPage()V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->Y:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->I2()Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->K()V

    :cond_0
    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onDestroy()V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->Y:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/support/album/AlbumCrossPageCommunication;->a:Lcom/kwai/videoeditor/support/album/AlbumCrossPageCommunication;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumCrossPageCommunication;->b()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->S:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_2
    sget-object v0, Lcom/kwai/goldsystem/GoldSystem;->a:Lcom/kwai/goldsystem/GoldSystem;

    const/4 v1, 0x1

    const-string v2, "EDIT_RESOURCE_PICK"

    invoke-virtual {v0, v2, p0, v1}, Lcom/kwai/goldsystem/GoldSystem;->z(Ljava/lang/String;Lpfp;Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->E:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->E:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->L:Lxk4;

    invoke-virtual {v0}, Lxk4;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->M:Lhj4;

    invoke-virtual {v0}, Lhj4;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->W:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->Z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->c0:Lcom/youth/banner/Banner;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/youth/banner/Banner;->getAdapter()Lcom/youth/banner/adapter/BannerAdapter;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->c0()V

    :cond_3
    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onPause()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->c0:Lcom/youth/banner/Banner;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/youth/banner/Banner;->getAdapter()Lcom/youth/banner/adapter/BannerAdapter;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->a0()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onResume()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->c0:Lcom/youth/banner/Banner;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/youth/banner/Banner;->getAdapter()Lcom/youth/banner/adapter/BannerAdapter;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->d0()V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->a:Lcom/kwai/videoeditor/utils/dva/DvaUtil;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->F(Lcom/kwai/videoeditor/utils/dva/DvaUtil;Lcom/kwai/videoeditor/utils/dva/DvaUtil$a;ILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/goldsystem/util/GoldTaskUtil;->a:Lcom/kwai/goldsystem/util/GoldTaskUtil;

    invoke-virtual {v0, v2}, Lcom/kwai/goldsystem/util/GoldTaskUtil;->t(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/goldsystem/util/GoldTaskUtil;->u()Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onVenusClick(Lcom/kwai/venus/model/VenusDataEntity;Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 7
    .param p1    # Lcom/kwai/venus/model/VenusDataEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/goldsystem/util/GoldTaskUtil;->a:Lcom/kwai/goldsystem/util/GoldTaskUtil;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/venus/model/VenusDataEntity;->getResourceId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    move-object v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v4, p3

    invoke-static/range {v0 .. v6}, Lcom/kwai/goldsystem/util/GoldTaskUtil;->n(Lcom/kwai/goldsystem/util/GoldTaskUtil;Ljava/lang/String;Landroidx/fragment/app/FragmentManager;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final p3()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->B:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final p4(I)V
    .locals 2

    iput p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->R:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->j4()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->ALBUM:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getActivityParams()Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->getBottomTabList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->S2()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->getCurrentTabIndex()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;->getBottomFunctionType()Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K:Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    if-nez v0, :cond_1

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->e4(Lcom/kwai/videoeditor/support/album/AlbumViewModel;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->L2()Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumViewModel;->G()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final q3()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/report/TaskIDManager;->I()Ljava/lang/String;

    move-result-object v0

    const-string v1, "prompter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->S2()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/HorizontalScrollView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    return-void
.end method

.method public final q4()V
    .locals 8

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->X:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->F2()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->S2()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->getCurrentTabIndex()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;->getBottomFunctionType()Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->ALBUM:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    const-string v2, "cameraViewModel"

    const/4 v3, 0x1

    const-string v4, "mvCameraViewModel"

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-ne v0, v1, :cond_1

    iget-boolean v1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->b0:Z

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->CameraAllInOne:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    if-ne v0, v1, :cond_f

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->J:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumListDisplayState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_3
    move v0, v5

    :goto_0
    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->U:Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_4
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;->getCameraDialogState()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/photopick/DialogOpenState;->close:Lcom/kwai/videoeditor/mvpModel/entity/photopick/DialogOpenState;

    if-eq v0, v1, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->U:Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_5
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;->getCameraDialogState()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->U:Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    if-nez v0, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_7
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;->getCaptureState()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;->STATE_IDLE:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;

    if-eq v0, v1, :cond_9

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->U:Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    if-nez v0, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_8
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;->getCaptureState()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_9
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->V:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-nez v0, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_a
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getTemplateListOpenState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->V:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-nez v0, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_b
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getCurrentCaptureState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->V:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-nez v0, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_c
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getCurrentCaptureState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_f

    :cond_d
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->j4()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->i4()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    move v0, v3

    goto :goto_1

    :cond_f
    move v0, v5

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->l3()Landroid/view/View;

    move-result-object v1

    if-eqz v0, :cond_10

    move v7, v5

    goto :goto_2

    :cond_10
    const/4 v7, 0x4

    :goto_2
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->o3()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v7, Lcom/kwai/videoeditor/R$color;->album_container_bg:I

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->S2()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->setBackgroundColorRes(I)V

    goto :goto_3

    :cond_11
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->o3()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v7, Lcom/kwai/videoeditor/R$color;->translucence:I

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->S2()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->setBackgroundColorRes(I)V

    :goto_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->O3()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->J:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectListLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->getSize()I

    move-result v0

    if-nez v0, :cond_12

    move v0, v3

    goto :goto_4

    :cond_12
    move v0, v5

    :goto_4
    if-nez v0, :cond_13

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->J:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v0, :cond_1c

    :cond_13
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->I2()Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->H()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->U:Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    if-nez v0, :cond_14

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_14
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;->getCameraDialogState()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/photopick/DialogOpenState;->close:Lcom/kwai/videoeditor/mvpModel/entity/photopick/DialogOpenState;

    if-eq v0, v1, :cond_16

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->U:Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    if-nez v0, :cond_15

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_15
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;->getCameraDialogState()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1c

    :cond_16
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->J:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumListDisplayState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :cond_17
    move v0, v5

    :goto_5
    if-nez v0, :cond_1c

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->V:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-nez v0, :cond_18

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_18
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getTemplateListOpenState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->V:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-nez v0, :cond_19

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_19
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getCurrentCaptureState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->V:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-nez v0, :cond_1a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_6

    :cond_1a
    move-object v6, v0

    :goto_6
    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getCurrentCaptureState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;->STATE_IDLE:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;

    if-ne v0, v1, :cond_1c

    :cond_1b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getActivityParams()Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->getBottomTabList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_1c

    :goto_7
    move v0, v3

    goto/16 :goto_a

    :cond_1c
    move v0, v5

    goto/16 :goto_a

    :cond_1d
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->J:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumListDisplayState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_8

    :cond_1e
    move v0, v5

    :goto_8
    if-nez v0, :cond_1c

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->U:Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    if-nez v0, :cond_1f

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_1f
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;->getCameraDialogState()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/photopick/DialogOpenState;->close:Lcom/kwai/videoeditor/mvpModel/entity/photopick/DialogOpenState;

    if-eq v0, v1, :cond_21

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->U:Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    if-nez v0, :cond_20

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_20
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;->getCameraDialogState()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1c

    :cond_21
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->U:Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    if-nez v0, :cond_22

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_22
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;->getCaptureState()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;->STATE_IDLE:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;

    if-eq v0, v1, :cond_24

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->U:Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    if-nez v0, :cond_23

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_9

    :cond_23
    move-object v6, v0

    :goto_9
    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;->getCaptureState()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1c

    :cond_24
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getActivityParams()Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->getBottomTabList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_1c

    goto :goto_7

    :goto_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->k4()Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->C:Landroid/view/View;

    if-eqz v0, :cond_27

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->J:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectListLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->getSize()I

    move-result v1

    goto :goto_b

    :cond_25
    move v1, v5

    :goto_b
    if-lez v1, :cond_26

    move v1, v5

    goto :goto_c

    :cond_26
    const/16 v1, 0x8

    :goto_c
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_27
    move v0, v5

    :cond_28
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->j4()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getActivityParams()Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->getBottomTabList()Ljava/util/List;

    move-result-object v1

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_29

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_29

    goto :goto_f

    :cond_29
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;->getBottomFunctionType()Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    move-result-object v4

    sget-object v6, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->GAME_BATLLE_REPORT:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    if-eq v4, v6, :cond_2c

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;->getBottomFunctionType()Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    move-result-object v2

    sget-object v4, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->SCREEN_RECORD:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    if-ne v2, v4, :cond_2b

    goto :goto_d

    :cond_2b
    move v2, v5

    goto :goto_e

    :cond_2c
    :goto_d
    move v2, v3

    :goto_e
    if-eqz v2, :cond_2a

    move v3, v5

    :cond_2d
    :goto_f
    if-eqz v3, :cond_2e

    goto :goto_10

    :cond_2e
    move v5, v0

    :goto_10
    invoke-virtual {p0, v5}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->l4(Z)V

    return-void
.end method

.method public final r4(Lcom/kwai/videoeditor/support/album/BottomFunctionType;)V
    .locals 12
    .param p1    # Lcom/kwai/videoeditor/support/album/BottomFunctionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "functionType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    const-string v2, "getString(...)"

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->q4()V

    sget-object v4, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->l0:[Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->a4(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Lcom/kwai/videoeditor/support/album/BottomFunctionType;Landroidx/fragment/app/FragmentManager;[Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object p1, Lcu2;->a:Lcu2;

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_PHOTO:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->getValue()I

    move-result v0

    invoke-virtual {p1, p0, v0}, Lcu2;->i(Landroid/app/Activity;I)V

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->q4()V

    sget-object v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->l0:[Ljava/lang/String;

    sget v1, Lcom/kwai/videoeditor/R$string;->camera_permission_tips:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v3, v0, v1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->Z3(Lcom/kwai/videoeditor/support/album/BottomFunctionType;Landroidx/fragment/app/FragmentManager;[Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->VideoCamera:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    if-ne p1, v0, :cond_9

    sget-object p1, Lcu2;->a:Lcu2;

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_VIDEO:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->getValue()I

    move-result v0

    invoke-virtual {p1, p0, v0}, Lcu2;->i(Landroid/app/Activity;I)V

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->q4()V

    sget-object v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->l0:[Ljava/lang/String;

    sget v1, Lcom/kwai/videoeditor/R$string;->camera_permission_tips:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v3, v0, v1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->Z3(Lcom/kwai/videoeditor/support/album/BottomFunctionType;Landroidx/fragment/app/FragmentManager;[Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->a0:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->q4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->Y3()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getActivityParams()Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->getExtraData()Ljava/util/HashMap;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    const-string v1, "ai_use"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_4
    move-object p1, v0

    :goto_0
    const-string v1, "yes"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    sget-object v4, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->g0()Landroid/os/Bundle;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x18

    const/4 v11, 0x0

    const-string v5, "EDIT_RESOURCE_PICK"

    move-object v6, p0

    invoke-static/range {v4 .. v11}, Lcom/kwai/videoeditor/report/NewReporter;->k0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroid/app/Activity;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_5
    sget-object p1, Lcom/kwai/goldsystem/util/GoldTaskUtil;->a:Lcom/kwai/goldsystem/util/GoldTaskUtil;

    const-string v1, "EDIT_RESOURCE_PICK"

    invoke-virtual {p1, v1}, Lcom/kwai/goldsystem/util/GoldTaskUtil;->t(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->I2()Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->y()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yxcorp/gifshow/album/IMainTabExtension;

    instance-of v2, v2, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;

    if-eqz v2, :cond_6

    move-object v0, v1

    :cond_7
    check-cast v0, Lcom/yxcorp/gifshow/album/IMainTabExtension;

    if-eqz v0, :cond_8

    sget-object p1, Lr9h;->a:Lr9h;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Lr9h;->i(Landroid/view/View;)V

    :cond_8
    sget-object v4, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    new-instance v6, Lcom/kwai/videoeditor/support/album/StartCreateActivity$g;

    invoke-direct {v6, p0, v3}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$g;-><init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Landroidx/fragment/app/FragmentManager;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    move-object v5, p0

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->q(Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;ILjava/lang/String;ILjava/lang/Object;)V

    :cond_9
    :goto_1
    return-void
.end method

.method public final s4()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getHeaderBannerEntry()Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerEntry;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerEntry;->getItems()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iget-object v3, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->d0:Lcom/kwai/videoeditor/widget/BannerPageIndicatorView;

    if-eqz v3, :cond_4

    if-lez v2, :cond_2

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/widget/BannerPageIndicatorView;->setPageCount(I)V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerEntry;->getDefaultPosition()I

    move-result v0

    add-int/lit8 v4, v2, -0x1

    invoke-static {v0, v1, v4}, Lkotlin/ranges/g;->n(III)I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/widget/BannerPageIndicatorView;->setCurrentPage(I)V

    :cond_2
    const/4 v0, 0x1

    if-le v2, v0, :cond_3

    goto :goto_2

    :cond_3
    const/16 v1, 0x8

    :goto_2
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method public final t4(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->i3()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->i3()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final u4(Lcom/kwai/videoeditor/util/VipParams;)V
    .locals 12
    .param p1    # Lcom/kwai/videoeditor/util/VipParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "vipParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->X:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/VipParams;->getVipType()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vip/VipWrapper;->n(Ljava/lang/Integer;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_11

    sget-object v0, Lcom/kwai/videoeditor/vip/VipChecker;->a:Lcom/kwai/videoeditor/vip/VipChecker;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;->c:Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$a;->a()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/vip/VipChecker;->k(J)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->j4()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->ALBUM:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getActivityParams()Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->getBottomTabList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->S2()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->getCurrentTabIndex()I

    move-result v2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;->getBottomFunctionType()Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    move-result-object v0

    :goto_0
    sget-object v2, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->ALBUM:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    const/4 v3, 0x0

    if-eq v0, v2, :cond_3

    sget-object v2, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->CameraAllInOne:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    if-ne v0, v2, :cond_f

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->J:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumListDisplayState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_4
    move v0, v3

    :goto_1
    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->U:Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    const-string v2, "mvCameraViewModel"

    const/4 v4, 0x0

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;->getCameraDialogState()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lcom/kwai/videoeditor/mvpModel/entity/photopick/DialogOpenState;->close:Lcom/kwai/videoeditor/mvpModel/entity/photopick/DialogOpenState;

    if-eq v0, v5, :cond_7

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->U:Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_6
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;->getCameraDialogState()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_7
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->U:Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    if-nez v0, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_8
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;->getCaptureState()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;->STATE_IDLE:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;

    if-eq v0, v5, :cond_a

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->U:Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    if-nez v0, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_9
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;->getCaptureState()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_a
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->V:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    const-string v2, "cameraViewModel"

    if-nez v0, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_b
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getTemplateListOpenState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->V:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-nez v0, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_c
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getCurrentCaptureState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->V:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-nez v0, :cond_d

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_d
    move-object v4, v0

    :goto_2
    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getCurrentCaptureState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    :cond_e
    const/4 v0, 0x1

    goto :goto_3

    :cond_f
    move v0, v3

    :goto_3
    invoke-static {p1}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->toUIVipParams(Lcom/kwai/videoeditor/util/VipParams;)Lcom/kwai/videoeditor/material/UIVipParams;

    move-result-object p1

    if-eqz v0, :cond_10

    invoke-virtual {p1}, Lcom/kwai/videoeditor/material/UIVipParams;->isVip()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->p3()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->y4(Lcom/kwai/videoeditor/material/UIVipParams;)V

    sget-object v4, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v6, 0x0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->p3()Landroid/view/View;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x18

    const/4 v11, 0x0

    const-string v5, "USING_VIP_RIGHT_TIPS"

    invoke-static/range {v4 .. v11}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    goto :goto_4

    :cond_10
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->p3()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    return-void

    :cond_11
    :goto_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->p3()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final v2()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->W:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->L2()Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumViewModel;->H()Lio/reactivex/subjects/PublishSubject;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/support/album/StartCreateActivity$addObserver$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$addObserver$1;-><init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V

    new-instance v3, Lell;

    invoke-direct {v3, v2}, Lell;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lduj;->a:Lduj;

    const-string v4, "Y29tLmt3YWkudmlkZW9lZGl0b3Iuc3VwcG9ydC5hbGJ1bS5TdGFydENyZWF0ZUFjdGl2aXR5"

    const/16 v5, 0x2dd

    invoke-virtual {v2, v4, v5}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->W:Lio/reactivex/disposables/CompositeDisposable;

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v1

    const-class v2, Lzqd;

    new-instance v3, Lwkl;

    invoke-direct {v3, p0}, Lwkl;-><init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V

    sget-object v4, Lcom/kwai/videoeditor/support/album/b;->a:Lcom/kwai/videoeditor/support/album/b;

    invoke-virtual {v1, v2, v3, v4}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->W:Lio/reactivex/disposables/CompositeDisposable;

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v1

    const-class v2, Ludf;

    new-instance v3, Lykl;

    invoke-direct {v3, p0}, Lykl;-><init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V

    sget-object v4, Lcom/kwai/videoeditor/support/album/c;->a:Lcom/kwai/videoeditor/support/album/c;

    invoke-virtual {v1, v2, v3, v4}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->L2()Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumViewModel;->J()Lv8f;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/support/album/StartCreateActivity$addObserver$6;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$addObserver$6;-><init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    sget v0, Lcom/kwai/videoeditor/R$id;->userinfo_toast:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    sget-object v1, Lcom/kwai/videoeditor/widget/standard/UserInfoButton;->f:Lcom/kwai/videoeditor/widget/standard/UserInfoButton$a;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, p0, v0}, Lcom/kwai/videoeditor/widget/standard/UserInfoButton$a;->e(Landroid/app/Activity;Landroid/view/ViewGroup;)Lcom/kwai/videoeditor/widget/standard/UserInfoButton;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->T:Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    if-nez v1, :cond_0

    const-string v1, "photoPickViewModel"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;->V()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/support/album/StartCreateActivity$addObserver$7;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$addObserver$7;-><init>(Lcom/kwai/videoeditor/widget/standard/UserInfoButton;)V

    new-instance v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$e;

    invoke-direct {v0, v2}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$e;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final v4()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->j4()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->k4()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getActivityParams()Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->getBottomTabList()Ljava/util/List;

    move-result-object v0

    iget v3, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->R:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;->getBottomFunctionType()Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    move-result-object v0

    sget-object v3, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->CameraAllInOne:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    if-ne v0, v3, :cond_1

    goto/16 :goto_7

    :cond_1
    move v1, v2

    goto/16 :goto_7

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getActivityParams()Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->getBottomTabList()Ljava/util/List;

    move-result-object v0

    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    move v0, v2

    goto :goto_2

    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;->getBottomFunctionType()Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->PictureCamera:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    if-ne v3, v4, :cond_6

    move v3, v1

    goto :goto_1

    :cond_6
    move v3, v2

    :goto_1
    if-eqz v3, :cond_5

    move v0, v1

    :goto_2
    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getActivityParams()Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->getBottomTabList()Ljava/util/List;

    move-result-object v0

    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    :cond_7
    move v0, v2

    goto :goto_4

    :cond_8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;->getBottomFunctionType()Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->VideoCamera:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    if-ne v3, v4, :cond_a

    move v3, v1

    goto :goto_3

    :cond_a
    move v3, v2

    :goto_3
    if-eqz v3, :cond_9

    move v0, v1

    :goto_4
    if-nez v0, :cond_10

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getActivityParams()Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->getBottomTabList()Ljava/util/List;

    move-result-object v0

    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    :cond_c
    move v0, v2

    goto :goto_6

    :cond_d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;->getBottomFunctionType()Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->CameraAllInOne:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    if-ne v3, v4, :cond_f

    move v3, v1

    goto :goto_5

    :cond_f
    move v3, v2

    :goto_5
    if-eqz v3, :cond_e

    move v0, v1

    :goto_6
    if-eqz v0, :cond_1

    :cond_10
    :goto_7
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->V:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    const/4 v2, 0x0

    const-string v3, "cameraViewModel"

    if-nez v0, :cond_11

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_11
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setCanShowIndicator(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->V:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-nez v0, :cond_12

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_8

    :cond_12
    move-object v2, v0

    :goto_8
    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->updateIndicatorVisibility()V

    return-void
.end method

.method public w0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->activity_new_create:I

    return v0
.end method

.method public final w4(Lcom/kwai/videoeditor/support/album/AlbumParams;)V
    .locals 4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getActivityParams()Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->getBottomTabList()Ljava/util/List;

    move-result-object p1

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;->getBottomFunctionType()Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    move-result-object v0

    sget-object v3, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->CameraAllInOne:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    if-ne v0, v3, :cond_3

    move v0, v1

    goto :goto_0

    :cond_3
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    :goto_1
    sput-boolean v1, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->m0:Z

    return-void
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 12
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget p1, Lcom/kwai/videoeditor/R$id;->bottom_container_root:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->removeAllViews()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->k4()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$layout;->one_step_new_bottom_container_view:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    sget p1, Lcom/kwai/videoeditor/R$id;->album_root:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$color;->ky_color_base_black_2:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$layout;->activity_create_bottom_container_view:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->q3()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->w4(Lcom/kwai/videoeditor/support/album/AlbumParams;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->I3()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/AlbumParams;->initAlbumOptions()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/AlbumParams;->source()Ljava/lang/String;

    move-result-object p1

    const-string v0, "edit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getCameraParams()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->setRequestType(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getUiParams()Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->getShowSelectedItemIndex()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getUiParams()Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->getShowSelectedItemSize()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getUiParams()Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->isShowBottomTip()Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->l3()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->k4()Z

    move-result v0

    const/16 v2, 0xae

    if-eqz v0, :cond_3

    invoke-static {v2}, Llce;->b(I)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getUiParams()Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->isShowBottomTip()Z

    move-result v0

    const-string v3, "getConfiguration(...)"

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xa4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0xf9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0x11b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x10

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lo1k;->b(Landroid/content/res/Configuration;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x88

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x92

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0xdd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x10

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lo1k;->b(Landroid/content/res/Configuration;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_5
    :goto_1
    sget-object p1, Lcom/kwai/goldsystem/GoldSystem;->a:Lcom/kwai/goldsystem/GoldSystem;

    const-string v0, "EDIT_RESOURCE_PICK"

    invoke-virtual {p1, v0, p0, v1}, Lcom/kwai/goldsystem/GoldSystem;->b(Ljava/lang/String;Lpfp;Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getCameraParams()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->getFrom()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getCameraParams()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->source()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->setFrom(Ljava/lang/String;)V

    :cond_6
    sget-object p1, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->o:Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$Companion;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "getIntent(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->L:Lxk4;

    invoke-virtual {p1, p0, v0, v2, v3}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$Companion;->c(Landroid/app/Activity;Landroid/content/Intent;Lcom/kwai/videoeditor/support/album/AlbumParams;Lxk4;)Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->c4(Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/AlbumParams;->extraData()Ljava/util/Map;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    const-string v2, "TEXT_VIDEO_EXTRA_KEY"

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-ne p1, v1, :cond_7

    goto :goto_2

    :cond_7
    move v1, v0

    :goto_2
    if-eqz v1, :cond_8

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    const-class v0, Lcom/kwai/videoeditor/mvpModel/entity/TextVideoRecognitionEvent;

    new-instance v1, Lxkl;

    invoke-direct {v1, p0}, Lxkl;-><init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V

    sget-object v2, Lcom/kwai/videoeditor/support/album/d;->a:Lcom/kwai/videoeditor/support/album/d;

    invoke-virtual {p1, v0, v1, v2}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->S:Lio/reactivex/disposables/Disposable;

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->I2()Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->x()Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3;-><init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->setFragmentEventListener(Ldob;)V

    return-void
.end method

.method public final x4(Z)V
    .locals 4

    if-eqz p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const v0, 0x3ecccccd    # 0.4f

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v1

    const-string v2, "getFragments(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    sget v3, Lcom/kwai/videoeditor/R$id;->right_btn:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final y4(Lcom/kwai/videoeditor/material/UIVipParams;)V
    .locals 10

    sget v0, Lcom/kwai/videoeditor/R$id;->vip_float_anim_bg:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->vip_renew_start_icon:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    sget v2, Lcom/kwai/videoeditor/R$id;->vip_confirm_btn:I

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    sget v3, Lcom/kwai/videoeditor/R$id;->vip_renew_content:I

    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/material/UIVipParams;->getVipType()Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v5, 0x1

    if-ne p1, v5, :cond_1

    sget p1, Lcom/kwai/videoeditor/R$drawable;->ky_common_sviiip_banner_light:I

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    sget p1, Lcom/kwai/videoeditor/R$drawable;->ky_common_sviiip_diamond_entrance_20h:I

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    sget p1, Lcom/kwai/videoeditor/R$drawable;->bg_svip_label_round:I

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    sget p1, Lcom/kwai/videoeditor/R$color;->svip_button_text_color:I

    invoke-static {p1}, Lbjj;->b(I)I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->h(Z)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$color;->svip_float_text_start_color:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v4}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$color;->svip_float_text_end_color:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/widget/ViewExKt;->m(Landroid/widget/TextView;IIZILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    :goto_0
    sget p1, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_banner_light:I

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    sget p1, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_diamond_gold_20:I

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    sget p1, Lcom/kwai/videoeditor/R$drawable;->bg_vip_label_round:I

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    sget p1, Lcom/kwai/videoeditor/R$color;->vip_button_text_color:I

    invoke-static {p1}, Lbjj;->b(I)I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->h(Z)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$color;->vip_float_text_start_color:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v4}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$color;->vip_float_text_end_color:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/widget/ViewExKt;->m(Landroid/widget/TextView;IIZILjava/lang/Object;)V

    :goto_1
    return-void
.end method
