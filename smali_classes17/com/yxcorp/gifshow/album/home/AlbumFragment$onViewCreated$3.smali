.class public final Lcom/yxcorp/gifshow/album/home/AlbumFragment$onViewCreated$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/home/AlbumFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public mFirstSelectedPage:Z

.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/home/AlbumFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$onViewCreated$3;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$onViewCreated$3;->mFirstSelectedPage:Z

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    iget-boolean p2, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$onViewCreated$3;->mFirstSelectedPage:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment$onViewCreated$3;->onPageSelected(I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$onViewCreated$3;->mFirstSelectedPage:Z

    :cond_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPageSelected "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AlbumFragment"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$onViewCreated$3;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->access$getMAlbumIndicator$p(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$onViewCreated$3;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {v1}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->getCurrentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v1, v1, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$onViewCreated$3;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-static {v1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->access$getMEnableSelectDirectory$p(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$onViewCreated$3;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->access$getMOnMainTabPageSelectedListener$p(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)Lcom/yxcorp/gifshow/album/IAlbumMainFragment$OnMainTabPageSelectListener;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$onViewCreated$3;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-static {v1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->access$getMLastSelectedTabPosition$p(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    invoke-static {v1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->access$getMLastSelectedTabPosition$p(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment$OnMainTabPageSelectListener;->onPageUnSelected(I)V

    :cond_2
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment$OnMainTabPageSelectListener;->onPageSelected(I)V

    invoke-static {v1, p1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->access$setMLastSelectedTabPosition$p(Lcom/yxcorp/gifshow/album/home/AlbumFragment;I)V

    invoke-static {v1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->access$getMViewModel$p(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getCurrentMainTabPosition()Lw8f;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lw8f;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
