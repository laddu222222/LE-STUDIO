.class public final Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$initSliderView$1$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->initSliderView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $this_apply:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$initSliderView$1$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;

    iput-object p2, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$initSliderView$1$1;->$this_apply:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;)V
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$initSliderView$1$1;->onScrolled$lambda$0(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;)V

    return-void
.end method

.method public static final onScrolled$lambda$0(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;)V
    .locals 1

    invoke-static {p0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->access$getVm$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;)Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "vm"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->access$getTabType$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->loadAllPagesIfHasMore$lib_album_internationalRelease(I)V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$initSliderView$1$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;

    invoke-static {v0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->access$getScrollListener$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;)Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_0
    if-eqz p2, :cond_2

    const/4 p1, 0x1

    if-eq p2, p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$initSliderView$1$1;->$this_apply:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$initSliderView$1$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;

    invoke-static {p2}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->access$getHideSliderAction$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;)Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$hideSliderAction$1;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$initSliderView$1$1;->$this_apply:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$initSliderView$1$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;

    invoke-static {p2}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->access$getHideSliderAction$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;)Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$hideSliderAction$1;

    move-result-object p2

    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$initSliderView$1$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;

    invoke-static {v0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->access$getHIDE_SLIDER_DELAY$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;)J

    move-result-wide v0

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$initSliderView$1$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;

    invoke-static {v0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->access$getScrollListener$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;)Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$initSliderView$1$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;

    invoke-static {p1, p3}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->access$notifySlide(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;I)V

    if-lez p3, :cond_3

    iget-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$initSliderView$1$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;

    invoke-static {p1}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->access$getVm$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;)Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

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

    const-string p1, "SliderPositionerLayout3"

    const-string p2, "repo is loading, will not load more"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$initSliderView$1$1;->$this_apply:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$initSliderView$1$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;

    new-instance p3, Lyyk;

    invoke-direct {p3, p2}, Lyyk;-><init>(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;)V

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method
