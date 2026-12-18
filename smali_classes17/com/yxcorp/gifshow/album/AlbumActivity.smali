.class public Lcom/yxcorp/gifshow/album/AlbumActivity;
.super Lcom/yxcorp/gifshow/base/BaseKsaActivity;


# instance fields
.field public activityOption:Lcom/yxcorp/gifshow/album/AlbumActivityOption;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final mAlbumMainFragment:Lcom/yxcorp/gifshow/album/home/AlbumFragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yxcorp/gifshow/base/BaseKsaActivity;-><init>()V

    new-instance v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumActivity;->mAlbumMainFragment:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    return-void
.end method


# virtual methods
.method public finish()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    sget v0, Lcom/kwai/videoeditor/R$anim;->ksa_slide_out_to_bottom:I

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final finishMeWithData(Ljava/util/List;)V
    .locals 2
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

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    if-eqz p1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p1, "album_data_list"

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_0
    const/4 p1, -0x1

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/AlbumActivity;->finish()V

    return-void
.end method

.method public final getMAlbumMainFragment()Lcom/yxcorp/gifshow/album/home/AlbumFragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumActivity;->mAlbumMainFragment:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    return-object v0
.end method

.method public final init()V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumActivity;->mAlbumMainFragment:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumActivity;->mAlbumMainFragment:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    new-instance v1, Lcom/yxcorp/gifshow/album/AlbumActivity$init$1;

    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/album/AlbumActivity$init$1;-><init>(Lcom/yxcorp/gifshow/album/AlbumActivity;)V

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->setFragmentEventListener(Ldob;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumActivity;->mAlbumMainFragment:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/AlbumActivity;->initAlbumFragment(Lcom/yxcorp/gifshow/album/IAlbumMainFragment;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->container_layout:I

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/AlbumActivity;->mAlbumMainFragment:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method

.method public initAlbumFragment(Lcom/yxcorp/gifshow/album/IAlbumMainFragment;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/IAlbumMainFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "albumFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumActivity;->mAlbumMainFragment:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/yxcorp/gifshow/album/util/Util;->checkIsInit(Landroid/app/Activity;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v0, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->Companion:Lcom/yxcorp/gifshow/album/AlbumActivityOption$Companion;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/AlbumActivityOption$Companion;->fromBundle(Landroid/os/Bundle;)Lcom/yxcorp/gifshow/album/AlbumActivityOption;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumActivity;->activityOption:Lcom/yxcorp/gifshow/album/AlbumActivityOption;

    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumActivity;->activityOption:Lcom/yxcorp/gifshow/album/AlbumActivityOption;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->getEnterAnim()I

    move-result p1

    goto :goto_0

    :cond_2
    sget p1, Lcom/kwai/videoeditor/R$anim;->ksa_slide_in_from_bottom:I

    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumActivity;->activityOption:Lcom/yxcorp/gifshow/album/AlbumActivityOption;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->getExitAnim()I

    move-result v0

    goto :goto_1

    :cond_3
    sget v0, Lcom/kwai/videoeditor/R$anim;->ksa_scale_down:I

    :goto_1
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    sget p1, Lcom/kwai/videoeditor/R$layout;->ksa_container_activity:I

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/AlbumActivity;->init()V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->onDestroy()V

    return-void
.end method
