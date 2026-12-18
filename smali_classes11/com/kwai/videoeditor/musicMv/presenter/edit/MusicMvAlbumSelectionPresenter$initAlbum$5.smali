.class public final Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter$initAlbum$5;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->o4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter$g;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter$g;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter$initAlbum$5;->a:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter$initAlbum$5;->b:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter$g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    const-string v2, "cameraDelegateFragment"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_3

    iget-object v4, v0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter$initAlbum$5;->a:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;

    invoke-static {v4}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->b4(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;)Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    move-result-object v4

    const-string v5, "cameraInitParams"

    if-nez v4, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_0
    sget-object v6, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    iget-object v7, v0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter$initAlbum$5;->a:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;

    invoke-static {v7}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->b4(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;)Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    move-result-object v7

    if-nez v7, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v3

    :cond_1
    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->getCameraUIType()I

    move-result v5

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->r(I)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->setCameraMode(I)V

    sget-object v6, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    iget-object v4, v0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter$initAlbum$5;->a:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;

    invoke-virtual {v4}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v7

    iget-object v8, v0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter$initAlbum$5;->b:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter$g;

    sget-object v4, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->j0:Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;->c()[Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    sget v4, Lcom/kwai/videoeditor/R$string;->camera_permission_tips:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v11

    const-string v4, "getString(...)"

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/16 v13, 0x28

    const/4 v14, 0x0

    invoke-static/range {v6 .. v14}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->m(Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$a;[Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    sget-object v15, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/16 v21, 0x0

    const-string v16, "SHOOT_ENTRANCE_BTN"

    invoke-static/range {v15 .. v21}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter$initAlbum$5;->a:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;

    invoke-static {v4}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->a4(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;)Lcom/kwai/videoeditor/vega/album/CameraDelegateFragment;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_2
    invoke-virtual {v4, v5}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->pushBackPressListener(Lxl1;)V

    goto :goto_0

    :cond_3
    iget-object v4, v0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter$initAlbum$5;->a:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;

    invoke-static {v4}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->a4(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;)Lcom/kwai/videoeditor/vega/album/CameraDelegateFragment;

    move-result-object v5

    if-nez v5, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_4
    invoke-virtual {v4, v5}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->popBackPressListener(Lxl1;)V

    :goto_0
    if-nez v1, :cond_5

    sget v1, Lcom/kwai/videoeditor/R$drawable;->bg_vega_album_select_container:I

    goto :goto_1

    :cond_5
    sget v1, Lcom/kwai/videoeditor/R$drawable;->bg_vega_album_select_container_with_alpha:I

    :goto_1
    iget-object v2, v0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter$initAlbum$5;->a:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->f4(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_6

    const-string v2, "pickedLayout"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v3, v2

    :goto_2
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method
