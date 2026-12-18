.class public final Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$e;
.super Ljava/lang/Object;

# interfaces
.implements Ldob;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->d3()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$e;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$e;->b:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$e;->b(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)V

    return-void
.end method

.method public static final b(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->F2()Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    move-result-object v0

    instance-of v0, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->F2()Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.album.home.AlbumFragment"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->A1(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;->S()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->getSelectContainerViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getMPickLayout()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->getSelectContainerViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getMPickLayout()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public synthetic listenLifecycle(Lio/reactivex/Observable;)V
    .locals 0

    invoke-static {p0, p1}, Lcob;->a(Ldob;Lio/reactivex/Observable;)V

    return-void
.end method

.method public onFragmentLoadFinish()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$e;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    new-instance v7, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$e;->b:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.mvpPresenter.material.AlbumSelectControllerProvider"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$e;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->F2()Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.album.home.AlbumFragment"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getViewModel()Landroidx/lifecycle/ViewModel;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.album.vm.AlbumAssetViewModel"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v1

    check-cast v4, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$e;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->z1(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "mvCameraViewModel"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    move-object v5, v1

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$e;->b:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v2, Lcom/kwai/videoeditor/vega/album/viewmodel/VegaMediaPickViewModel;

    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/kwai/videoeditor/vega/album/viewmodel/VegaMediaPickViewModel;

    move-object v1, v7

    move-object v2, v3

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;-><init>(Landroid/app/Activity;Lrm0;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;Lcom/kwai/videoeditor/vega/album/viewmodel/VegaMediaPickViewModel;)V

    invoke-static {v0, v7}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->X1(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/album/VegaAlbumUtils;->a:Lcom/kwai/videoeditor/vega/album/VegaAlbumUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$e;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->F2()Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    move-result-object v1

    invoke-interface {v1}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment;->getMainAlbumFragment()Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;

    move-result-object v1

    const-string v2, "getMainAlbumFragment(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/album/VegaAlbumUtils;->a(Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$e;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->A1(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$e;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->F2()Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    move-result-object v1

    invoke-interface {v1}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment;->getSelectController()Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;->F(Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;)V

    const-wide/16 v0, 0x13c

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$e;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    new-instance v3, Lbep;

    invoke-direct {v3, v2}, Lbep;-><init>(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)V

    invoke-static {v0, v1, v3}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->e(JLjava/lang/Runnable;)V

    return-void
.end method
