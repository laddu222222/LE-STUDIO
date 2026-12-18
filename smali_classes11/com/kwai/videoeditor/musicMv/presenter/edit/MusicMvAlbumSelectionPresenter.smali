.class public final Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lwdg;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicMvAlbumSelectionPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicMvAlbumSelectionPresenter.kt\ncom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,468:1\n1#2:469\n*E\n"
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "on_activity_result_listener"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwdg;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lym0;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "album_selection_result_callback"
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public d:Landroidx/viewpager/widget/ViewPager;

.field public e:Landroid/view/View;

.field public f:Landroid/widget/FrameLayout;

.field public g:Landroid/view/View;

.field public h:Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

.field public i:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

.field public j:Lcom/kwai/videoeditor/support/album/KyFragmentAdapter;

.field public k:Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

.field public l:Lcom/kwai/videoeditor/vega/album/CameraDelegateFragment;

.field public m:Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

.field public n:Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

.field public o:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

.field public final p:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter$b;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter$b;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->p:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter$b;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;Lcom/kwai/videoeditor/mvpModel/entity/photopick/DialogOpenState;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->t4(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;Lcom/kwai/videoeditor/mvpModel/entity/photopick/DialogOpenState;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->p4(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;I)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;Lcom/kwai/videoeditor/mvpModel/entity/photopick/ChoicePath;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->u4(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;Lcom/kwai/videoeditor/mvpModel/entity/photopick/ChoicePath;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->q4(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->s4(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;)V

    return-void
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->f:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;)Lcom/kwai/videoeditor/vega/album/CameraDelegateFragment;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->l:Lcom/kwai/videoeditor/vega/album/CameraDelegateFragment;

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;)Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->i:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;)Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->o:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;)Lcom/yxcorp/gifshow/album/IAlbumMainFragment;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->m:Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;)Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->n:Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->g:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;)Landroidx/viewpager/widget/ViewPager;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->d:Landroidx/viewpager/widget/ViewPager;

    return-object p0
.end method

.method public static final p4(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;I)V
    .locals 3

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->m:Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    const-string p2, "mAlbumMainFragment"

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    check-cast p1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getViewModel()Landroidx/lifecycle/ViewModel;

    move-result-object p1

    if-eqz p1, :cond_6

    instance-of v1, p1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v1, :cond_6

    check-cast p1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectedMedias()Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->i4()Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;->getMaxCount()I

    move-result v2

    if-lt p1, v2, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->m:Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    if-nez p1, :cond_2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    move-result-object p1

    instance-of p2, p1, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    if-eqz p2, :cond_3

    move-object v0, p1

    :cond_3
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->getSelectContainerViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getMSelectedDes()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_6

    sget-object p2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p0, :cond_4

    sget p2, Lcom/kwai/videoeditor/R$string;->one_step_template_max_tips:I

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    :cond_4
    const-string p0, ""

    :cond_5
    const/4 p2, 0x1

    new-array v0, p2, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "format(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    return-void
.end method

.method public static final q4(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;Ljava/lang/Boolean;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->m:Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    const/4 v1, 0x0

    const-string v2, "mAlbumMainFragment"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    instance-of v0, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->m:Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->m:Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    if-nez p0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p0

    :goto_0
    check-cast v1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->getMLeftBtn()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    const/16 p1, 0x8

    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method public static final s4(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;->STATE_IDLE:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;

    if-eq p1, v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;->STATE_CAPTURING:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->k4()Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;->getCameraMode()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_PHOTO:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->i:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    if-nez p1, :cond_0

    const-string p1, "cameraInitParams"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->getCameraUIType()I

    move-result p1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;->MvAppendOneStep:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->x4(I)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->x4(I)V

    :goto_0
    return-void
.end method

.method public static final t4(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;Lcom/kwai/videoeditor/mvpModel/entity/photopick/DialogOpenState;)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/photopick/DialogOpenState;->close:Lcom/kwai/videoeditor/mvpModel/entity/photopick/DialogOpenState;

    if-eq p1, v0, :cond_0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->x4(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->k4()Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;->getCaptureState()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;->STATE_IDLE:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->x4(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final u4(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;Lcom/kwai/videoeditor/mvpModel/entity/photopick/ChoicePath;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/ChoicePath;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->f(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/QMedia;

    move-result-object p1

    iget-object p0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->m:Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    if-nez p0, :cond_0

    const-string p0, "mAlbumMainFragment"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-interface {p0}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment;->getSelectController()Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;->addSelectItem(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcxe;

    invoke-direct {p1}, Lcxe;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcxe;

    invoke-direct {p1}, Lcxe;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->m:Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    if-nez v0, :cond_0

    const-string v0, "mAlbumMainFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v0

    return-object v0
.end method

.method public final i4()Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->c:Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "albumSelectionInput"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j4()Lym0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->b:Lym0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "albumSelectionResultCallback"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k4()Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->k:Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "cameraViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l4()Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->m:Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    if-nez v0, :cond_0

    const-string v0, "mAlbumMainFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment;->getSelectController()Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;

    move-result-object v0

    const-string v1, "getSelectController(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final m4()Lcom/kwai/videoeditor/support/album/KyFragmentAdapter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->j:Lcom/kwai/videoeditor/support/album/KyFragmentAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "kyFragmentAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n4()Ljava/util/List;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "onActivityResultListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o4()V
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$dimen;->ksa_slide_remain_dp_with_camera:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    sget-object v2, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->o:Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$Companion;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$Companion;->f()[I

    move-result-object v2

    new-instance v3, Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;

    invoke-direct {v3}, Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;-><init>()V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;->returnData(Z)Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;

    move-result-object v3

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->i4()Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;->getTotalMinDuration()J

    move-result-wide v6

    const-string v8, "enable_pick_finish_min_duration"

    invoke-virtual {v5, v8, v6, v7}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;->originBundle(Landroid/os/Bundle;)Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;

    move-result-object v3

    new-instance v5, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;

    invoke-direct {v5}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;-><init>()V

    invoke-virtual {v5, v2}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->tabList([I)Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;->a:Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;

    sget-object v7, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->Companion:Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams$a;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams$a;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;->t(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/AlbumMemoryScrollData;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Lcom/yxcorp/gifshow/models/AlbumMemoryScrollData;->getTab()I

    move-result v2

    goto :goto_0

    :cond_0
    aget v2, v2, v9

    :goto_0
    invoke-virtual {v5, v2}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->defaultTab(I)Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;

    move-result-object v2

    invoke-virtual {v2, v9}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->maxDurationUseSdk(Z)Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;

    move-result-object v2

    invoke-virtual {v7}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams$a;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;->u(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/AlbumData;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->dirName(Lcom/yxcorp/gifshow/models/AlbumData;)Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;

    move-result-object v2

    sget-object v5, Lcom/kwai/videoeditor/utils/y;->a:Lcom/kwai/videoeditor/utils/y;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/utils/y;->a()I

    move-result v5

    new-instance v8, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    invoke-direct {v8}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;-><init>()V

    invoke-virtual {v8, v4}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->nextStepWithTotal(Z)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    move-result-object v8

    invoke-virtual {v8, v4}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->selectedDataScrollToCenter(Z)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    move-result-object v8

    invoke-virtual {v8, v9}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->showMixDuration(Z)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    move-result-object v8

    invoke-virtual {v8, v9}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->sliderType(I)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    move-result-object v8

    invoke-virtual {v8, v5}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->listColumnCount(I)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->displayTimeRounded(Z)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    move-result-object v5

    invoke-virtual {v5, v1}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->setSlideRemainDp(I)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    sget v8, Lcom/kwai/videoeditor/R$string;->select_material_and_generate_music_mv:I

    invoke-virtual {v5, v8}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->selectDescription(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    sget v8, Lcom/kwai/videoeditor/R$string;->all_finish:I

    invoke-virtual {v5, v8}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->nextStepButtonText(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->nextStepWithNumber(Z)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->showStickySelectBar(Z)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->notifyContainerIndex(Z)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    move-result-object v1

    invoke-virtual {v7}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams$a;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;->t(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/AlbumMemoryScrollData;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/yxcorp/gifshow/models/AlbumMemoryScrollData;->getPath()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v6

    :goto_1
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->scrollToPath(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->isShowNextStepDescriptor(Z)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    move-result-object v1

    sget-object v5, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->Companion:Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Companion;

    invoke-virtual {v5}, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Companion;->builder()Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;->setAddPreviewAtRoot(Z)Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;->build()Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->i4()Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;->getMaxCount()I

    move-result v7

    sget-object v8, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->Companion:Lcom/yxcorp/gifshow/album/AlbumLimitOption$Companion;

    invoke-virtual {v8}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Companion;->builder()Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    move-result-object v8

    const/4 v10, 0x2

    new-array v11, v10, [Ljava/util/regex/Pattern;

    sget-object v12, Lcom/kwai/videoeditor/utils/KyMediaUtils;->a:Lcom/kwai/videoeditor/utils/KyMediaUtils;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/utils/KyMediaUtils;->h()Ljava/util/regex/Pattern;

    move-result-object v13

    aput-object v13, v11, v9

    invoke-virtual {v12}, Lcom/kwai/videoeditor/utils/KyMediaUtils;->d()Ljava/util/regex/Pattern;

    move-result-object v12

    aput-object v12, v11, v4

    invoke-static {v11}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v8, v11}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->allowPatterns(Ljava/util/ArrayList;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    move-result-object v8

    invoke-virtual {v8, v4}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->isMaskUnableItem(Z)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    move-result-object v8

    invoke-virtual {v8, v7}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->maxCount(I)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v11

    sget v12, Lcom/kwai/videoeditor/R$string;->material_number_limit:I

    invoke-virtual {v11, v12}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->maxCountAlert(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    move-result-object v8

    new-instance v11, Lcom/kwai/videoeditor/vega/album/DurationFilter;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->i4()Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;

    move-result-object v13

    invoke-virtual {v13}, Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;->getMinDuration()J

    move-result-wide v14

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x6

    const/16 v19, 0x0

    move-object v13, v11

    invoke-direct/range {v13 .. v19}, Lcom/kwai/videoeditor/vega/album/DurationFilter;-><init>(JZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v11}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->selectableFilter(Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    move-result-object v8

    invoke-virtual {v8, v9}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->minDurationPerVideo(I)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    move-result-object v8

    new-instance v11, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;

    invoke-direct {v11}, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;-><init>()V

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;->build()Lcom/yxcorp/gifshow/album/AlbumActivityOption;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->activity(Lcom/yxcorp/gifshow/album/AlbumActivityOption;)Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;

    move-result-object v3

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->build()Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->fragment(Lcom/yxcorp/gifshow/album/AlbumFragmentOption;)Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;

    move-result-object v2

    invoke-virtual {v8}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->build()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->limit(Lcom/yxcorp/gifshow/album/AlbumLimitOption;)Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;

    move-result-object v2

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->build()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->ui(Lcom/yxcorp/gifshow/album/AlbumUiOption;)Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->preview(Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;)Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;

    move-result-object v1

    new-instance v2, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    invoke-direct {v2, v6, v4, v6}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;-><init>(Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-class v3, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    const-class v5, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    invoke-virtual {v2, v3, v5}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->registerViewBinder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    move-result-object v2

    const-class v3, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    const-class v5, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetFragmentViewBinder;

    invoke-virtual {v2, v3, v5}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->registerViewBinder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    move-result-object v2

    const-class v3, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    const-class v5, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;

    invoke-virtual {v2, v3, v5}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->registerViewBinder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    move-result-object v2

    const-class v3, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    const-class v5, Lcom/kwai/videoeditor/album/DefaultSinglePickViewBinder;

    invoke-virtual {v2, v3, v5}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->registerViewBinder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    const-class v3, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;

    const-class v5, Lcom/kwai/videoeditor/support/album/custom/oneclickfilm/KyAlbumSelectedItemViewBinder;

    invoke-virtual {v2, v3, v5}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->registerViewBinder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    const-class v3, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;

    const-class v5, Lcom/kwai/videoeditor/musicMv/utils/v2/KyAlbumSelectedContainerViewBinderWithCameraSupport;

    invoke-virtual {v2, v3, v5}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->registerViewBinder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    move-result-object v3

    const-class v5, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    const-class v8, Lcom/kwai/videoeditor/vega/album/VegaAlbumFragmentViewBinder;

    invoke-virtual {v3, v5, v8}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->registerViewBinder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    move-result-object v3

    const-class v5, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;

    const-class v8, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;

    invoke-virtual {v3, v5, v8}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->registerViewBinder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    move-result-object v3

    const-class v5, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumMetadataFragmentViewBinder;

    const-class v8, Lcom/kwai/videoeditor/support/album/custom/KyAlbumMetadataFragmentViewBinder;

    invoke-virtual {v3, v5, v8}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->registerViewBinder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    move-result-object v3

    const-class v5, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumMetadataItemViewBinder;

    const-class v8, Lcom/kwai/videoeditor/support/album/custom/KyAlbumMetadataItemViewBinder;

    invoke-virtual {v3, v5, v8}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->registerViewBinder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    new-instance v3, Lcom/yxcorp/gifshow/album/AlbumCustomOption$Builder;

    invoke-direct {v3}, Lcom/yxcorp/gifshow/album/AlbumCustomOption$Builder;-><init>()V

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/AlbumCustomOption$Builder;->build()Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    move-result-object v3

    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->viewbinder(Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;)Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->custom(Lcom/yxcorp/gifshow/album/AlbumCustomOption;)Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->build()Lcom/yxcorp/gifshow/album/AlbumOptions;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/yxcorp/gifshow/album/AlbumSdk;->createAlbumMainFragment(Landroid/content/Context;Lcom/yxcorp/gifshow/album/AlbumOptions;)Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->m:Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    const-string v2, "mAlbumMainFragment"

    if-nez v1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_2
    new-instance v3, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter$c;

    invoke-direct {v3, v0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter$c;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;)V

    invoke-interface {v1, v3}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment;->setOnMainTabPageSelectListener(Lcom/yxcorp/gifshow/album/IAlbumMainFragment$OnMainTabPageSelectListener;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->m:Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    if-nez v1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_3
    new-instance v3, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter$d;

    invoke-direct {v3, v0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter$d;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;)V

    invoke-interface {v1, v3}, Lcom/yxcorp/gifshow/base/fragment/IAlbumBaseFragment;->setFragmentEventListener(Ldob;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->m:Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    if-nez v1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_4
    new-instance v3, Laxe;

    invoke-direct {v3, v0}, Laxe;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;)V

    invoke-interface {v1, v3}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment;->setAlbumSelectItemEventListener(Lcom/yxcorp/gifshow/album/IAlbumMainFragment$AlbumSelectItemEventListener;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->m:Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    if-nez v1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_5
    new-instance v3, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter$e;

    invoke-direct {v3, v0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter$e;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;)V

    invoke-interface {v1, v3}, Lcom/yxcorp/gifshow/base/fragment/IAlbumBaseFragment;->setFragmentEventListener(Ldob;)V

    new-instance v15, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-direct {v15}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->i4()Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;->getMinDuration()J

    move-result-wide v13

    long-to-double v13, v13

    const-wide v16, 0x408f400000000000L    # 1000.0

    div-double v13, v13, v16

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v15, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMinDuration(Ljava/lang/Double;)V

    sget v1, Lcom/kwai/videoeditor/R$string;->video_duration_too_short:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMinDurationPerVideoAlert(Ljava/lang/String;)V

    invoke-static {v12}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxLimitAlert(Ljava/lang/String;)V

    invoke-virtual {v15, v7}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxLimitCount(I)V

    new-instance v1, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;

    invoke-direct {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;-><init>()V

    const-string v3, "music_mv_pick"

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setSource(Ljava/lang/String;)V

    new-instance v3, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    invoke-direct {v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;-><init>()V

    new-array v5, v10, [Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;

    sget-object v7, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$ALBUM;->INSTANCE:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$ALBUM;

    aput-object v7, v5, v9

    sget-object v7, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$CAMERA_ALL_IN_ONE;->INSTANCE:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$CAMERA_ALL_IN_ONE;

    aput-object v7, v5, v4

    invoke-static {v5}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setBottomTabList(Ljava/util/List;)V

    new-instance v5, Lcom/kwai/videoeditor/support/album/AlbumParams;

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x30

    const/16 v21, 0x0

    move-object v13, v5

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v21}, Lcom/kwai/videoeditor/support/album/AlbumParams;-><init>(Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;->s:Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$a;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-virtual {v1, v3, v5}, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$a;->a(Landroid/content/Context;Lcom/kwai/videoeditor/support/album/AlbumParams;)Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;

    move-result-object v1

    iget-object v3, v0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->m:Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    if-nez v3, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v6

    :cond_6
    new-array v5, v4, [Lcom/yxcorp/gifshow/album/IMainTabExtension;

    aput-object v1, v5, v9

    invoke-static {v5}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment;->addMainTab(Ljava/util/List;)V

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->i:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    sget-object v3, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    sget-object v5, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;->MvAppendOneStep:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v3, v7}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->r(I)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->setCameraMode(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->i:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    const-string v3, "cameraInitParams"

    if-nez v1, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_7
    invoke-virtual {v1, v9}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->setCameraType(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->i:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    if-nez v1, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_8
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->setCameraUIType(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->m:Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    if-nez v5, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v6

    :cond_9
    check-cast v5, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/kwai/videoeditor/vega/album/CameraDelegateFragment;->a:Lcom/kwai/videoeditor/vega/album/CameraDelegateFragment$a;

    iget-object v5, v0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->i:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    if-nez v5, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v6

    :cond_a
    invoke-virtual {v2, v5, v4}, Lcom/kwai/videoeditor/vega/album/CameraDelegateFragment$a;->b(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;Z)Lcom/kwai/videoeditor/vega/album/CameraDelegateFragment;

    move-result-object v2

    iput-object v2, v0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->l:Lcom/kwai/videoeditor/vega/album/CameraDelegateFragment;

    if-nez v2, :cond_b

    const-string v2, "cameraDelegateFragment"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v6

    :cond_b
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->h:Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    const-string v3, "tabLayout"

    if-nez v2, :cond_c

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v6

    :cond_c
    new-instance v5, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;

    invoke-direct {v5}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;-><init>()V

    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {v7}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v7

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;->f(I)Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;

    move-result-object v5

    sget v7, Lcom/kwai/videoeditor/R$drawable;->dot_red:I

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;->a(I)Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;->b()Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->setIndicatorConfig(Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;)V

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v5, Lcom/kwai/videoeditor/R$color;->color_white_90:I

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    new-array v5, v10, [Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v7

    sget v8, Lcom/kwai/videoeditor/R$string;->photopick_album:I

    invoke-virtual {v7, v8}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v9

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v7

    sget v8, Lcom/kwai/videoeditor/R$string;->pro_shooting_title:I

    invoke-virtual {v7, v8}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v4

    invoke-static {v5}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v7}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v7

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v8

    move v11, v9

    :goto_2
    if-ge v11, v8, :cond_f

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    const-string v13, "get(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ljava/lang/String;

    if-nez v11, :cond_d

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v13

    sget v14, Lcom/kwai/videoeditor/R$drawable;->ky_common_edit_album:I

    invoke-static {v13, v14}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    goto :goto_3

    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v13

    sget v14, Lcom/kwai/videoeditor/R$drawable;->ky_common_edit_shoot:I

    invoke-static {v13, v14}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v14

    new-instance v15, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    invoke-direct {v15, v14}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v15, v12}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->l(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object v12

    const/high16 v14, 0x41700000    # 15.0f

    invoke-virtual {v12, v14}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->n(F)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object v12

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual {v12, v14}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->q(F)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object v12

    invoke-virtual {v12, v13, v7}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->b(Landroid/graphics/drawable/Drawable;I)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object v12

    invoke-virtual {v12, v4}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->g(Z)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object v12

    invoke-virtual {v12, v4}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->p(Z)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object v12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->m(Ljava/lang/Integer;)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object v12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->o(Ljava/lang/Integer;)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->a()Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    move-result-object v12

    const-string v13, "null cannot be cast to non-null type com.kwai.videoeditor.widget.tablayout.Tab"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->h:Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    if-nez v13, :cond_e

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v13, v6

    :cond_e
    invoke-virtual {v13, v12}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->g(Lrlm;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_f
    new-instance v2, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter$g;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter$g;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->d:Landroidx/viewpager/widget/ViewPager;

    const-string v5, "rootViewPager"

    if-nez v4, :cond_10

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v6

    :cond_10
    new-instance v7, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter$initAlbum$5;

    invoke-direct {v7, v0, v2}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter$initAlbum$5;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter$g;)V

    invoke-virtual {v4, v7}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->h:Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    if-nez v2, :cond_11

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v6

    :cond_11
    new-instance v4, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter$f;

    invoke-direct {v4, v0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter$f;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;)V

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->addOnTabSelectListener(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout$b;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->h:Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    if-nez v2, :cond_12

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v6

    :cond_12
    invoke-static {v2, v9, v9, v10, v6}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->E(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;IZILjava/lang/Object;)V

    new-instance v2, Lcom/kwai/videoeditor/support/album/KyFragmentAdapter;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lcom/kwai/videoeditor/support/album/KyFragmentAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->w4(Lcom/kwai/videoeditor/support/album/KyFragmentAdapter;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->d:Landroidx/viewpager/widget/ViewPager;

    if-nez v1, :cond_13

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->m4()Lcom/kwai/videoeditor/support/album/KyFragmentAdapter;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->d:Landroidx/viewpager/widget/ViewPager;

    if-nez v1, :cond_14

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_14
    invoke-virtual {v1, v9, v9}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    iget-object v1, v0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->p:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter$b;

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->pushBackPressListener(Lxl1;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->o:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    if-nez v1, :cond_15

    const-string v1, "ksFavoriteViewModel"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_15
    move-object v6, v1

    :goto_4
    invoke-virtual {v6}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->g0()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    new-instance v3, Lywe;

    invoke-direct {v3, v0}, Lywe;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->l:Lcom/kwai/videoeditor/vega/album/CameraDelegateFragment;

    if-nez v0, :cond_0

    const-string v0, "cameraDelegateFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/album/CameraDelegateFragment;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onBind()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->root_pager:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->d:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$id;->template_tab_layout:I

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->e:Landroid/view/View;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$id;->bottom_container_root:I

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->f:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$id;->picked_layout:I

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->g:Landroid/view/View;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$id;->bottom_tab:I

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->h:Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->v4(Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->n:Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.lifecycle.ViewModelStoreOwner"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->o:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->n4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->o4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->r4()V

    return-void
.end method

.method public final r4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->k4()Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;->getCaptureState()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v2, Lwwe;

    invoke-direct {v2, p0}, Lwwe;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->k4()Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;->getCameraDialogState()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v2, Luwe;

    invoke-direct {v2, p0}, Luwe;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->k4()Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;->getChoicePath()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lswe;

    invoke-direct {v1, p0}, Lswe;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final v4(Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->k:Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    return-void
.end method

.method public final w4(Lcom/kwai/videoeditor/support/album/KyFragmentAdapter;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/support/album/KyFragmentAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->j:Lcom/kwai/videoeditor/support/album/KyFragmentAdapter;

    return-void
.end method

.method public final x4(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->g:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "pickedLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->e:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "tabLayoutContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
