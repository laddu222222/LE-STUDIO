.class public final Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment$bindViewPager$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->bindViewPager()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public mFirstSelectedPage:Z

.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment$bindViewPager$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment$bindViewPager$1;->mFirstSelectedPage:Z

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    iget-boolean p2, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment$bindViewPager$1;->mFirstSelectedPage:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment$bindViewPager$1;->onPageSelected(I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment$bindViewPager$1;->mFirstSelectedPage:Z

    :cond_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPageSelected "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AlbumHomeFragment"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment$bindViewPager$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->getPositionTabType(I)I

    move-result v0

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/util/AlbumLogger;->logSelectPage(I)V

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment$bindViewPager$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->getMTopBannerExtension()Lcom/yxcorp/gifshow/album/IBannerExtension;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/yxcorp/gifshow/album/IBannerExtension;->setTabType(I)V

    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment$bindViewPager$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    invoke-static {v1}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->access$getMViewModel$p(Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;)Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "mViewModel"

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getCurrentTabType()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-ltz p1, :cond_2

    iget-object v5, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment$bindViewPager$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    invoke-static {v5}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->access$getMAlbumTabNames$p(Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge p1, v5, :cond_2

    move v5, v1

    goto :goto_0

    :cond_2
    move v5, v4

    :goto_0
    if-eqz v5, :cond_4

    iget-object v5, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment$bindViewPager$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    invoke-static {v5}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->access$getMViewModel$p(Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;)Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    move-result-object v5

    if-nez v5, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v2, v5

    :goto_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getCurrentTabName()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v3, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment$bindViewPager$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    invoke-static {v3}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->access$getMAlbumTabNames$p(Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_4
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment$bindViewPager$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->getMOnPageSelectListener()Lcom/yxcorp/gifshow/album/IAlbumMainFragment$OnPageSelectListener;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v3, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment$bindViewPager$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    invoke-static {v3}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->access$getMLastSelectPosition$p(Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_5

    invoke-static {v3}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->access$getMLastSelectPosition$p(Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;)I

    move-result v5

    invoke-interface {v2, v5}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment$OnPageSelectListener;->onPageUnSelected(I)V

    :cond_5
    invoke-interface {v2, p1}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment$OnPageSelectListener;->onPageSelected(I)V

    invoke-static {v3, p1}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->access$setMLastSelectPosition$p(Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;I)V

    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment$bindViewPager$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p1, p1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment$bindViewPager$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    invoke-virtual {p1}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->getCurrentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p1, p1, Lcom/yxcorp/gifshow/album/home/IItemSelectable;

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment$bindViewPager$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    invoke-virtual {p1}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->getCurrentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.album.home.IItemSelectable"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yxcorp/gifshow/album/home/IItemSelectable;

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/home/IItemSelectable;->isItemSelectable()Z

    move-result p1

    if-nez p1, :cond_7

    move v4, v1

    :cond_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment$bindViewPager$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.album.home.AlbumFragment"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    xor-int/2addr v1, v4

    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->changeSelectContainerVisible(Z)V

    :cond_8
    const/4 p1, 0x5

    if-ne v0, p1, :cond_9

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const-string v2, "LIVE_TAB"

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    :cond_9
    return-void
.end method
