.class public final Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;

# interfaces
.implements Lrm0;
.implements Landroidx/lifecycle/Observer;
.implements Lmu2;
.implements Lk79;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/activity/BaseActivity;",
        "Lrm0;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/kwai/videoeditor/mvpModel/entity/photopick/ChoicePath;",
        ">;",
        "Lmu2;",
        "Lk79;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVegaMediaReplaceActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VegaMediaReplaceActivity.kt\ncom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,615:1\n1557#2:616\n1628#2,3:617\n*S KotlinDebug\n*F\n+ 1 VegaMediaReplaceActivity.kt\ncom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity\n*L\n293#1:616\n293#1:617,3\n*E\n"
    }
.end annotation


# static fields
.field public static final L:Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public A:I

.field public final B:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final C:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final D:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final E:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final F:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public G:Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

.field public H:Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

.field public I:Lcom/kwai/videoeditor/vega/album/viewmodel/VegaMediaPickViewModel;

.field public final J:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final K:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:Lcom/yxcorp/gifshow/album/IAlbumMainFragment;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "album_component"
    .end annotation
.end field

.field public q:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "on_activity_result_listener"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwdg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "camera_param"
    .end annotation
.end field

.field public s:Ljava/lang/String;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "template_id"
    .end annotation
.end field

.field public t:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

.field public final u:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:Lcom/kwai/videoeditor/vega/model/TemplateData;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "template_data"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->L:Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->q:Ljava/util/List;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->u:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$durationFilter$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$durationFilter$2;-><init>(Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->w:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$templateType$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$templateType$2;-><init>(Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->x:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$importedList$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$importedList$2;-><init>(Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->y:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$checkType$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$checkType$2;-><init>(Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->z:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$currentReplaceIndex$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$currentReplaceIndex$2;-><init>(Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->B:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$tabLayoutContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$tabLayoutContainer$2;-><init>(Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->C:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$tabLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$tabLayout$2;-><init>(Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->D:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$bottomRootView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$bottomRootView$2;-><init>(Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->E:Lndc;

    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->F:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    new-instance v0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$mediaPickAssetManager$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$mediaPickAssetManager$2;-><init>(Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->J:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$assetPits$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$assetPits$2;-><init>(Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->K:Lndc;

    return-void
.end method

.method public static final G1(Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;Ljava/lang/Boolean;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->v1()Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    move-result-object v0

    instance-of v0, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->v1()Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->v1()Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.album.home.AlbumFragment"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->getMLeftBtn()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public static synthetic V1(Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->U1(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Z)V

    return-void
.end method

.method public static synthetic W0(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->n1(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic X0(Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;Lzqd;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->m1(Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;Lzqd;)V

    return-void
.end method

.method public static synthetic Y0(Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->G1(Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final synthetic Z0(Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->o1()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a1(Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;)I
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->r1()I

    move-result p0

    return p0
.end method

.method public static final synthetic b1(Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->A:I

    return p0
.end method

.method public static final synthetic d1(Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;)Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->t:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    return-object p0
.end method

.method public static final synthetic e1(Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;)Lyef;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->x1()Lyef;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f1(Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;)Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->z1()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g1(Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;)Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->D1()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h1(Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;)Lcom/kwai/videoeditor/vega/album/viewmodel/VegaMediaPickViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->I:Lcom/kwai/videoeditor/vega/album/viewmodel/VegaMediaPickViewModel;

    return-object p0
.end method

.method public static final synthetic i1(Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->W1(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Z)V

    return-void
.end method

.method public static final synthetic j1(Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->A:I

    return-void
.end method

.method public static final m1(Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;Lzqd;)V
    .locals 0

    invoke-virtual {p1}, Lzqd;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->T1(Ljava/lang/String;)V

    return-void
.end method

.method public static final n1(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addObserver"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "VegaMediaReplaceActivity"

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A1()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->C:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final B1()Lcom/kwai/videoeditor/vega/model/TemplateData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->v:Lcom/kwai/videoeditor/vega/model/TemplateData;

    return-object v0
.end method

.method public final C1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->x:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final D1()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->v1()Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.album.home.AlbumFragment"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getViewModel()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.album.vm.AlbumAssetViewModel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    return-object v0
.end method

.method public final F1()V
    .locals 7

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->X1(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "IS_ONLY_SUPPORT_IMAGE"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->u1()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->setOnlySupportImage(Z)V

    sget-object v3, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    sget-object v4, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_PHOTO:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->getValue()I

    move-result v4

    sget-object v5, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;->MvReplace:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->L(II)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->u1()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->v:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAe()Z

    move-result v4

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->setAE(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->u1()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    sget-object v5, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;->MvReplace:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->r(I)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->setCameraMode(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->u1()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->setCameraType(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->u1()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->setCameraUIType(I)V

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->v:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    const-string v2, ""

    :cond_3
    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->Z1(Ljava/lang/String;)V

    if-nez v0, :cond_4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v2, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    invoke-static {v0, v2}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setCanShowIndicator(Z)V

    :cond_4
    return-void
.end method

.method public H()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->v1()Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.album.home.AlbumFragment"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v0

    return-object v0
.end method

.method public M()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "MV_RESOURCE_EDIT"

    return-object v0
.end method

.method public O()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final Q1()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->v:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isPictureTemplate()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->C1()Ljava/lang/String;

    move-result-object v0

    const-string v1, "normal"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->C1()Ljava/lang/String;

    move-result-object v0

    const-string v1, "picture"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public R1(Lcom/kwai/videoeditor/mvpModel/entity/photopick/ChoicePath;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/photopick/ChoicePath;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "choicePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/ChoicePath;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->T1(Ljava/lang/String;)V

    return-void
.end method

.method public T()J
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->s1()Lcom/kwai/videoeditor/vega/album/DurationFilter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/album/DurationFilter;->getMinDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public final T1(Ljava/lang/String;)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "choiceMedia path = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VegaMediaReplaceActivity"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, p1, v2, v3, v4}, Lcom/kwai/videoeditor/utils/FileUtils;->H(Lcom/kwai/videoeditor/utils/FileUtils;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->q1()I

    move-result v0

    sget-object v5, Lcom/kwai/videoeditor/vega/album/utils/CheckType;->FACE:Lcom/kwai/videoeditor/vega/album/utils/CheckType;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-ne v0, v5, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/utils/FaceDetectUtil;->a:Lcom/kwai/videoeditor/utils/FaceDetectUtil;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/utils/FaceDetectUtil;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;

    move-result-object v0

    sget-object v5, Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;->error_no_face:Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;

    if-ne v0, v5, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$string;->image_detected_face_null:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void

    :cond_0
    const-string v0, "detect face pass!!!"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->f(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/QMedia;

    move-result-object p1

    invoke-static {p0, p1, v2, v3, v4}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->V1(Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;ZILjava/lang/Object;)V

    return-void
.end method

.method public U0()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->Q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->A1()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final U1(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Z)V
    .locals 7
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "media"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinish$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, p2, v0}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinish$1;-><init>(Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;ZLg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final W1(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Z)V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinishInternal$1;

    const/4 v1, 0x0

    invoke-direct {v3, p1, p0, p2, v1}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$replaceFinishInternal$1;-><init>(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;ZLg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final X1(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->r:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    return-void
.end method

.method public final Y1(Lcom/yxcorp/gifshow/album/IAlbumMainFragment;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/IAlbumMainFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->p:Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    return-void
.end method

.method public final Z1(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->s:Ljava/lang/String;

    return-void
.end method

.method public e()Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->v1()Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment;->getSelectController()Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;

    move-result-object v0

    return-object v0
.end method

.method public g0()Landroid/os/Bundle;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->K()Ljava/lang/String;

    move-result-object v2

    const-string v3, "task_id"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->I()Ljava/lang/String;

    move-result-object v1

    const-string v2, "task_from"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lgep;

    invoke-direct {p1}, Lgep;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lgep;

    invoke-direct {p1}, Lgep;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final initFragment()V
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "key_template_data"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->v:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->H:Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "photoPickViewModel"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;->M()Ljava/util/List;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->t1()Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yxcorp/gifshow/models/AlbumPathData;

    invoke-virtual {v5}, Lcom/yxcorp/gifshow/models/AlbumPathData;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->v:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isSpark()Z

    move-result v1

    if-ne v1, v4, :cond_2

    move v1, v4

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    if-eqz v1, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;->a:Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;

    sget-object v5, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->Companion:Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams$a;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams$a;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;->t(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/AlbumMemoryScrollData;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v2

    :goto_2
    sget-object v5, Lcom/kwai/videoeditor/vega/album/VegaAlbumUtils;->a:Lcom/kwai/videoeditor/vega/album/VegaAlbumUtils;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->C1()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/vega/album/VegaAlbumUtils;->k(Ljava/lang/String;)[I

    move-result-object v6

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/models/AlbumMemoryScrollData;->getTab()I

    move-result v7

    goto :goto_3

    :cond_4
    aget v7, v6, v3

    :goto_3
    iget-object v8, v0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->v:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isSpark()Z

    move-result v8

    if-ne v8, v4, :cond_5

    move v8, v4

    goto :goto_4

    :cond_5
    move v8, v3

    :goto_4
    if-eqz v8, :cond_6

    sget-object v8, Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;->a:Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;

    sget-object v9, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->Companion:Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams$a;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams$a;->e()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;->u(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/AlbumData;

    move-result-object v8

    goto :goto_5

    :cond_6
    move-object v8, v2

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->Q1()Z

    move-result v9

    if-eqz v9, :cond_7

    move v9, v3

    goto :goto_6

    :cond_7
    sget-object v9, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->Q()Z

    move-result v9

    :goto_6
    new-instance v10, Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;

    invoke-direct {v10}, Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;-><init>()V

    invoke-virtual {v10, v4}, Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;->returnData(Z)Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;

    move-result-object v10

    new-instance v11, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;

    invoke-direct {v11}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;-><init>()V

    invoke-virtual {v11, v6}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->tabList([I)Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;

    move-result-object v6

    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->defaultTab(I)Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->t1()Ljava/util/List;

    move-result-object v11

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->selectedPath(Ljava/util/ArrayList;)Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;

    move-result-object v6

    invoke-virtual {v6, v4}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->maxDurationUseSdk(Z)Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;

    move-result-object v6

    invoke-virtual {v6, v8}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->dirName(Lcom/yxcorp/gifshow/models/AlbumData;)Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;

    move-result-object v6

    const-string v7, "template_replace"

    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->setSoucre(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;

    move-result-object v6

    sget-object v8, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    sget v12, Lcom/kwai/videoeditor/R$dimen;->ksa_slide_remain_dp_with_camera:I

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v11

    invoke-virtual {v5, v0}, Lcom/kwai/videoeditor/vega/album/VegaAlbumUtils;->d(Landroid/content/Context;)I

    move-result v12

    new-instance v13, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    invoke-direct {v13}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;-><init>()V

    invoke-virtual {v13, v4}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->selectedDataScrollToCenter(Z)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    move-result-object v13

    invoke-virtual {v13, v12}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->listColumnCount(I)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    move-result-object v12

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/models/AlbumMemoryScrollData;->getPath()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_8
    move-object v1, v2

    :goto_7
    invoke-virtual {v12, v1}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->scrollToPath(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->displayTimeRounded(Z)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->assetContentPaddingBottom(I)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->sliderType(I)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    move-result-object v1

    sget-object v12, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->m()Z

    move-result v13

    invoke-virtual {v1, v13}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->enableGestureZoom(Z)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    move-result-object v1

    invoke-virtual {v12}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->m()Z

    move-result v12

    invoke-virtual {v1, v12}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->enableFilter(Z)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    move-result-object v1

    invoke-virtual {v1, v11}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->setSlideRemainDp(I)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    move-result-object v1

    invoke-virtual {v8}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v11, Lcom/kwai/videoeditor/R$dimen;->dp_70:I

    invoke-virtual {v8, v11}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v8

    invoke-virtual {v1, v8}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->setBusinessBannerHeight(I)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    move-result-object v1

    sget-object v8, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->F()I

    move-result v8

    invoke-virtual {v1, v8}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->setPageNewStyle(I)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    move-result-object v8

    invoke-virtual {v8, v9}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->showRightBtn(Z)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    sget-object v8, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->Companion:Lcom/yxcorp/gifshow/album/AlbumLimitOption$Companion;

    invoke-virtual {v8}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Companion;->builder()Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    move-result-object v8

    invoke-virtual {v8, v4}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->maxCount(I)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    move-result-object v8

    invoke-virtual {v8, v4}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->singleSelect(Z)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    move-result-object v8

    invoke-virtual {v8, v4}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->isMaskUnableItem(Z)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    move-result-object v8

    invoke-virtual {v8, v3}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->minDurationPerVideo(I)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    move-result-object v8

    iget-object v9, v0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->v:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isNewKlingTemplate()Z

    move-result v9

    if-ne v9, v4, :cond_9

    move v9, v4

    goto :goto_8

    :cond_9
    move v9, v3

    :goto_8
    invoke-virtual {v8, v9}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->enableImageExcludeGif(Z)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->s1()Lcom/kwai/videoeditor/vega/album/DurationFilter;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->selectableFilter(Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    move-result-object v8

    new-instance v9, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    invoke-direct {v9, v2, v4, v2}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;-><init>(Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-class v11, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    const-class v12, Lcom/kwai/videoeditor/vega/album/VegaAlbumFragmentViewBinder;

    invoke-virtual {v9, v11, v12}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->registerViewBinder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    move-result-object v9

    const-class v11, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    const-class v12, Lcom/kwai/videoeditor/vega/album/VegaSingleAlbumAssetItemViewBinder;

    invoke-virtual {v9, v11, v12}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->registerViewBinder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    move-result-object v9

    const-class v11, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    const-class v12, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetFragmentViewBinder;

    invoke-virtual {v9, v11, v12}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->registerViewBinder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    move-result-object v9

    const-class v11, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;

    const-class v12, Lcom/kwai/videoeditor/vega/album/VegaSelectedContainerViewBinder;

    invoke-virtual {v9, v11, v12}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->registerViewBinder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    move-result-object v9

    const-class v11, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumMetadataFragmentViewBinder;

    const-class v12, Lcom/kwai/videoeditor/support/album/custom/KyAlbumMetadataFragmentViewBinder;

    invoke-virtual {v9, v11, v12}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->registerViewBinder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    move-result-object v9

    const-class v11, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumMetadataItemViewBinder;

    const-class v12, Lcom/kwai/videoeditor/support/album/custom/KyAlbumMetadataItemViewBinder;

    invoke-virtual {v9, v11, v12}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->registerViewBinder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    move-result-object v9

    const-class v11, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;

    const-class v12, Lcom/kwai/videoeditor/vega/album/VegaAlbumHomeFragmentViewBinder;

    invoke-virtual {v9, v11, v12}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->registerViewBinder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    move-result-object v9

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v12

    const-string v13, "CHECK_TYPE"

    invoke-virtual {v12, v13, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v12

    invoke-virtual {v11, v13, v12}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    new-instance v12, Lcom/yxcorp/gifshow/album/AlbumCustomOption$Builder;

    invoke-direct {v12}, Lcom/yxcorp/gifshow/album/AlbumCustomOption$Builder;-><init>()V

    invoke-virtual {v12, v11}, Lcom/yxcorp/gifshow/album/AlbumCustomOption$Builder;->addExtraParam(Landroid/os/Bundle;)Lcom/yxcorp/gifshow/album/AlbumCustomOption$Builder;

    move-result-object v11

    invoke-virtual {v11}, Lcom/yxcorp/gifshow/album/AlbumCustomOption$Builder;->build()Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    move-result-object v11

    new-instance v12, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;

    invoke-direct {v12}, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;-><init>()V

    invoke-virtual {v10}, Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;->build()Lcom/yxcorp/gifshow/album/AlbumActivityOption;

    move-result-object v10

    invoke-virtual {v12, v10}, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->activity(Lcom/yxcorp/gifshow/album/AlbumActivityOption;)Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;

    move-result-object v10

    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->build()Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    move-result-object v6

    invoke-virtual {v10, v6}, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->fragment(Lcom/yxcorp/gifshow/album/AlbumFragmentOption;)Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;

    move-result-object v6

    invoke-virtual {v8}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->build()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->limit(Lcom/yxcorp/gifshow/album/AlbumLimitOption;)Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;

    move-result-object v6

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->build()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->ui(Lcom/yxcorp/gifshow/album/AlbumUiOption;)Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->viewbinder(Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;)Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;

    move-result-object v1

    invoke-virtual {v1, v11}, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->custom(Lcom/yxcorp/gifshow/album/AlbumCustomOption;)Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->build()Lcom/yxcorp/gifshow/album/AlbumOptions;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumSdk;->createAlbumMainFragment(Landroid/content/Context;Lcom/yxcorp/gifshow/album/AlbumOptions;)Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->Y1(Lcom/yxcorp/gifshow/album/IAlbumMainFragment;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->v1()Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    move-result-object v1

    new-instance v6, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$a;

    invoke-direct {v6, v0}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$a;-><init>(Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;)V

    invoke-interface {v1, v6}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment;->setOnMainTabPageSelectListener(Lcom/yxcorp/gifshow/album/IAlbumMainFragment$OnMainTabPageSelectListener;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->v1()Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    move-result-object v1

    new-instance v6, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$b;

    invoke-direct {v6, v0}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$b;-><init>(Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;)V

    invoke-interface {v1, v6}, Lcom/yxcorp/gifshow/base/fragment/IAlbumBaseFragment;->setFragmentEventListener(Ldob;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->v1()Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    move-result-object v1

    new-instance v6, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$c;

    invoke-direct {v6, v0}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$c;-><init>(Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;)V

    invoke-interface {v1, v6}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment;->setOnPageSelectListener(Lcom/yxcorp/gifshow/album/IAlbumMainFragment$OnPageSelectListener;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->v1()Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    move-result-object v1

    new-instance v6, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$d;

    invoke-direct {v6, v0}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$d;-><init>(Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;)V

    invoke-interface {v1, v6}, Lcom/yxcorp/gifshow/base/fragment/IAlbumBaseFragment;->setFragmentEventListener(Ldob;)V

    new-instance v10, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-direct {v10}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->s1()Lcom/kwai/videoeditor/vega/album/DurationFilter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/album/DurationFilter;->getMinDuration()J

    move-result-wide v8

    long-to-double v8, v8

    const-wide v17, 0x408f400000000000L    # 1000.0

    div-double v8, v8, v17

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMinDuration(Ljava/lang/Double;)V

    sget v1, Lcom/kwai/videoeditor/R$string;->video_duration_too_short:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMinDurationPerVideoAlert(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxLimitCount(I)V

    invoke-virtual {v10, v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMinLimitCount(I)V

    invoke-virtual {v10, v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setEnableRepeatSelect(Z)V

    new-instance v12, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;

    invoke-direct {v12}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;-><init>()V

    invoke-virtual {v12, v7}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setSource(Ljava/lang/String;)V

    new-instance v11, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    invoke-direct {v11}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->C1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/vega/album/VegaAlbumUtils;->f(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lcom/yxcorp/gifshow/album/util/AlbumConstants;->ONLY_IMAGE_TYPE:[I

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_9

    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->C1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/vega/album/VegaAlbumUtils;->h(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Lcom/yxcorp/gifshow/album/util/AlbumConstants;->VIDEO_IMAGE_MEDIA_TYPE:[I

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_9

    :cond_b
    sget-object v1, Lcom/yxcorp/gifshow/album/util/AlbumConstants;->ALL_MEDIA_TYPE:[I

    const-string v5, "ALL_MEDIA_TYPE"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_9
    invoke-virtual {v11, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setMediaTypes([I)V

    new-instance v1, Lcom/kwai/videoeditor/support/album/AlbumParams;

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x30

    const/16 v16, 0x0

    move-object v8, v1

    invoke-direct/range {v8 .. v16}, Lcom/kwai/videoeditor/support/album/AlbumParams;-><init>(Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v5, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;->s:Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$a;

    invoke-virtual {v5, v0, v1}, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$a;->a(Landroid/content/Context;Lcom/kwai/videoeditor/support/album/AlbumParams;)Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->v1()Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    move-result-object v5

    new-array v6, v4, [Lcom/yxcorp/gifshow/album/IMainTabExtension;

    aput-object v1, v6, v3

    invoke-static {v6}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v5, v1}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment;->addMainTab(Ljava/util/List;)V

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v5, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    invoke-static {v1, v5}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->t:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    const-string v5, "ksFavoriteFragmentViewModel"

    if-nez v1, :cond_c

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_c
    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->g0()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v6, Leep;

    invoke-direct {v6, v0}, Leep;-><init>(Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;)V

    invoke-virtual {v1, v0, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->t:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    if-nez v1, :cond_d

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->s1()Lcom/kwai/videoeditor/vega/album/DurationFilter;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/album/DurationFilter;->isSparkTemplate()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->s1()Lcom/kwai/videoeditor/vega/album/DurationFilter;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/album/DurationFilter;->getNeedClipVideoGroup()Z

    move-result v6

    if-nez v6, :cond_e

    move v3, v4

    :cond_e
    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->x0(Z)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->t:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    if-nez v1, :cond_f

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_f
    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->Q()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->s1()Lcom/kwai/videoeditor/vega/album/DurationFilter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/album/DurationFilter;->getMinDuration()J

    move-result-wide v3

    long-to-double v3, v3

    div-double v3, v3, v17

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v3, Lcom/kwai/videoeditor/vega/album/viewmodel/VegaMediaPickViewModel;

    invoke-static {v1, v3}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/vega/album/viewmodel/VegaMediaPickViewModel;

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->I:Lcom/kwai/videoeditor/vega/album/viewmodel/VegaMediaPickViewModel;

    if-nez v1, :cond_10

    const-string v1, "vegaMediaPickViewModel"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_a

    :cond_10
    move-object v2, v1

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->x1()Lyef;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/vega/album/viewmodel/VegaMediaPickViewModel;->I(Lyef;)V

    return-void
.end method

.method public final k1()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->u:Lio/reactivex/disposables/CompositeDisposable;

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v1

    const-class v2, Lzqd;

    new-instance v3, Lfep;

    invoke-direct {v3, p0}, Lfep;-><init>(Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;)V

    sget-object v4, Lcom/kwai/videoeditor/vega/album/c;->a:Lcom/kwai/videoeditor/vega/album/c;

    invoke-virtual {v1, v2, v3, v4}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public final o1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ll1e;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->K:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/videoeditor/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwdg;

    invoke-interface {v1, p1, p2, p3}, Lwdg;->onActivityResult(IILandroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/photopick/ChoicePath;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->R1(Lcom/kwai/videoeditor/mvpModel/entity/photopick/ChoicePath;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->O0(Z)V

    new-instance v4, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;

    invoke-direct {v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;-><init>()V

    const-string v0, "template_replace"

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setSource(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v9, Lcom/kwai/videoeditor/support/album/AlbumParams;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x37

    const/4 v8, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/support/album/AlbumParams;-><init>(Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->INSTANCE:Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->getLogger()Lcom/yxcorp/gifshow/album/IAlbumLogger;

    move-result-object v0

    instance-of v1, v0, Lmvb;

    if-eqz v1, :cond_0

    check-cast v0, Lmvb;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    const-string v1, "mv"

    invoke-virtual {v0, v1, v9}, Lmvb;->a(Ljava/lang/String;Lcom/kwai/videoeditor/support/album/AlbumParams;)V

    :cond_1
    invoke-super {p0, v2}, Lcom/kwai/videoeditor/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->F1()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->F:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    new-instance v1, Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/vega/album/presenter/VegaMainInitPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->F:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    new-instance v1, Lcom/kwai/videoeditor/vega/album/presenter/CameraShootPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/vega/album/presenter/CameraShootPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->F:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    const v1, 0x1020002

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->F:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, p1

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->k1()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->F:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->F:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->u:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->G:Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    if-nez v0, :cond_0

    const-string v0, "mvCameraViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;->getChoicePath()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final q1()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->z:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final r1()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->B:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final s1()Lcom/kwai/videoeditor/vega/album/DurationFilter;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->w:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/album/DurationFilter;

    return-object v0
.end method

.method public t(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "media"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->U1(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Z)V

    return-void
.end method

.method public final t1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/AlbumPathData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->y:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final u1()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->r:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "initParam"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v1()Lcom/yxcorp/gifshow/album/IAlbumMainFragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->p:Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mAlbumMainFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public w0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->activity_vega_album_container:I

    return v0
.end method

.method public final w1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwdg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->q:Ljava/util/List;

    return-object v0
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p1

    const-class v0, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->H:Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->initFragment()V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p1

    const-class v0, Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->G:Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    if-nez p1, :cond_0

    const-string p1, "mvCameraViewModel"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;->getChoicePath()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final x1()Lyef;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->J:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyef;

    return-object v0
.end method

.method public final z1()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->D:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    return-object v0
.end method
