.class public final Lcom/kwai/videoeditor/support/album/StartCreateActivity$g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/StartCreateActivity;->r4(Lcom/kwai/videoeditor/support/album/BottomFunctionType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

.field public final synthetic b:Landroidx/fragment/app/FragmentManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$g;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$g;->b:Landroidx/fragment/app/FragmentManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 5

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$g;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->I2()Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->z()Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$g;->b:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    const-string v0, "beginTransaction(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$g;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->I2()Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->z()Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$g;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->R1(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)Lcom/kwai/videoeditor/ui/fragment/CameraFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    goto/16 :goto_1

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$g;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->R1(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)Lcom/kwai/videoeditor/ui/fragment/CameraFragment;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->f2()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$g;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->I2()Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->z()Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$g;->b:Landroidx/fragment/app/FragmentManager;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$g;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    sget v3, Lcom/kwai/videoeditor/R$id;->create_container:I

    invoke-virtual {v1, v3, v0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->I2()Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->z()Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$g;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->I2()Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->z()Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$g;->b:Landroidx/fragment/app/FragmentManager;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$g;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    sget v3, Lcom/kwai/videoeditor/R$id;->create_container:I

    const-string v4, "photoPickFragment"

    invoke-virtual {v1, v3, v0, v4}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->I2()Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->z()Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$g;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->I2()Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->z()Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$g;->b:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->create_container:I

    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$g;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->o3()Landroid/widget/FrameLayout;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$g;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/activity/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->album_container_bg:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    return-void
.end method

.method public onDenied(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "deniedPerms"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$g;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->finish()V

    return-void
.end method
