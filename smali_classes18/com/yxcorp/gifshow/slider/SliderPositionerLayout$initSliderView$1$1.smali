.class public final Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$initSliderView$1$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->initSliderView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $this_apply:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$initSliderView$1$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    iput-object p2, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$initSliderView$1$1;->$this_apply:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;)V
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$initSliderView$1$1;->onScrolled$lambda$0(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;)V

    return-void
.end method

.method public static final onScrolled$lambda$0(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;)V
    .locals 1

    invoke-static {p0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->access$getVm$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;)Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "vm"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->access$getTabType$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->loadAllPagesIfHasMore$lib_album_internationalRelease(I)V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$initSliderView$1$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    invoke-static {v0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->access$getScrollListener$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;)Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_0
    const/4 p1, 0x1

    if-eqz p2, :cond_2

    if-eq p2, p1, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$initSliderView$1$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    invoke-static {p1}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->access$notifyGuideSliderHide(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$initSliderView$1$1;->$this_apply:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$initSliderView$1$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    invoke-static {p2}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->access$getHideSliderAction$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;)Ljava/lang/Runnable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$initSliderView$1$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    invoke-static {p1}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->access$getAdjustSlider$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$initSliderView$1$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->access$setAdjustSlider$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;Z)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$initSliderView$1$1;->$this_apply:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result p1

    iget-object p2, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$initSliderView$1$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    invoke-static {p2, p1}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->access$notifySlide(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;I)V

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$initSliderView$1$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    invoke-static {p2}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->access$getNeedShowGuide$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$initSliderView$1$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    invoke-static {p2}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->access$getVm$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;)Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    move-result-object p2

    if-nez p2, :cond_3

    const-string p2, "vm"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_3
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getDragSelectionActiveStatus()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    iget-object p2, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$initSliderView$1$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->getSlider()Lcom/yxcorp/gifshow/slider/SliderViewV2;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$initSliderView$1$1;->$this_apply:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->ksalbum_quick_locator_guide_tip:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/slider/SliderViewV2;->showGuideText(Ljava/lang/String;)V

    :cond_4
    iget-object p2, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$initSliderView$1$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->getSlider()Lcom/yxcorp/gifshow/slider/SliderViewV2;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/slider/SliderViewV2;->show()V

    :cond_5
    iget-object p2, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$initSliderView$1$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    invoke-static {p2, p1}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->access$setShownGuide$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;Z)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$initSliderView$1$1;->$this_apply:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$initSliderView$1$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    invoke-static {p2}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->access$getHideSliderAction$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;)Ljava/lang/Runnable;

    move-result-object p2

    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$initSliderView$1$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    invoke-static {v0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->access$getHIDE_SLIDER_GUIDE_DELAY$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;)J

    move-result-wide v0

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$initSliderView$1$1;->$this_apply:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$initSliderView$1$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    invoke-static {p2}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->access$getHideSliderAction$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;)Ljava/lang/Runnable;

    move-result-object p2

    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$initSliderView$1$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    invoke-static {v0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->access$getHIDE_SLIDER_DELAY$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;)J

    move-result-wide v0

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    :goto_0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$initSliderView$1$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    invoke-static {v0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->access$getScrollListener$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;)Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$initSliderView$1$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    invoke-static {p1, p3}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->access$notifySlide(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;I)V

    if-lez p3, :cond_3

    iget-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$initSliderView$1$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    invoke-static {p1}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->access$getVm$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;)Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "vm"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAllDataLoadFinish()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "Slider"

    const-string p2, "repo is loading, will not load more"

    invoke-static {p1, p2}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$initSliderView$1$1;->$this_apply:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$initSliderView$1$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    new-instance p3, Lwyk;

    invoke-direct {p3, p2}, Lwyk;-><init>(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;)V

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method
