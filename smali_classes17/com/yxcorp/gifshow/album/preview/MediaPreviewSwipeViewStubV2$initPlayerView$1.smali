.class public final Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$initPlayerView$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->initPlayerView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$initPlayerView$1;->this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 2

    iget-object p2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$initPlayerView$1;->this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    invoke-static {p2}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->access$isFirst$p(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;)Z

    move-result p2

    if-eqz p2, :cond_1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$initPlayerView$1;->this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->access$setFirst$p(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;Z)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$initPlayerView$1;->this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    invoke-static {p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->access$getViewBinder$p(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;)Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->getViewPager()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p3, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$initPlayerView$1;->this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    invoke-static {p3}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->access$getMAdapter$p(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;)Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yxcorp/gifshow/album/widget/preview/BaseMediaPreviewAdapter;->getCurrentSelectItem()Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;

    move-result-object p3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, p3, v1, v0, v1}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->setCurrentShowView$default(Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;Ljava/lang/Float;ILjava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$initPlayerView$1;->this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/widget/IViewStub;->getMHost()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->onPreviewPosChanged(I)V

    :cond_1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$initPlayerView$1;->this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->access$getMPrePosition$p(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;)I

    move-result v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$initPlayerView$1;->this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->access$getMAdapter$p(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;)Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;->setCurrentSelect(I)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$initPlayerView$1;->this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->access$getMPrePosition$p(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$initPlayerView$1;->this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->access$getMManager$p(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;)Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getCurrentMedia()Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getTypeLoggerStr()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$initPlayerView$1;->this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    invoke-static {v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->access$getMPrePosition$p(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;)I

    move-result v1

    if-le p1, v1, :cond_1

    const/4 v1, 0x3

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    :goto_0
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/album/util/AlbumLogger;->albumPreviewSwitchPhoto(Ljava/lang/String;I)V

    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$initPlayerView$1;->this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->access$getMManager$p(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;)Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->updateCurrentMedia(I)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$initPlayerView$1;->this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/IViewStub;->getMHost()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->notifyCurrentMediaChanged()V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$initPlayerView$1;->this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/IViewStub;->getMHost()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->onPreviewPosChanged(I)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$initPlayerView$1;->this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->access$setMPrePosition$p(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;I)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$initPlayerView$1;->this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->access$getMManager$p(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;)Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getPreviewMediaList()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$initPlayerView$1;->this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->access$getViewBinder$p(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;)Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->getViewPager()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$initPlayerView$1;->this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    invoke-static {v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->access$getMAdapter$p(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;)Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/widget/preview/BaseMediaPreviewAdapter;->getCurrentSelectItem()Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;

    move-result-object v1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getRatio()F

    move-result p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->setCurrentShowView(Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;Ljava/lang/Float;)V

    :cond_4
    return-void
.end method
