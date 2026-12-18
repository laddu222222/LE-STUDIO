.class public final Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$refresh$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->refresh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $viewTreeObserver:Landroid/view/ViewTreeObserver;

.field public final synthetic this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;Ljava/util/List;Landroid/view/ViewTreeObserver;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;",
            "Landroid/view/ViewTreeObserver;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$refresh$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;

    iput-object p2, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$refresh$1;->$list:Ljava/util/List;

    iput-object p3, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$refresh$1;->$viewTreeObserver:Landroid/view/ViewTreeObserver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 11

    const-string v0, "SliderPositionerLayout3"

    const-string v1, "onGlobalLayout"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$refresh$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;

    invoke-static {v0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->access$getVm$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;)Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    move-result-object v0

    const-string v1, "vm"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getItemSizeInfoState()Lwml;

    move-result-object v0

    invoke-interface {v0}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/preview/AlbumUtils$AlbumItemSizeInfo;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/AlbumUtils$AlbumItemSizeInfo;->getMItemSize()I

    move-result v3

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/AlbumUtils$AlbumItemSizeInfo;->getMSpacing()I

    move-result v0

    add-int v5, v3, v0

    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$refresh$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;

    new-instance v3, Lcom/yxcorp/gifshow/slider/TransformRule;

    invoke-direct {v3}, Lcom/yxcorp/gifshow/slider/TransformRule;-><init>()V

    invoke-static {v0, v3}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->access$setTransformRule$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;Lcom/yxcorp/gifshow/slider/TransformRule;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$refresh$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;

    invoke-static {v0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->access$getTransformRule$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;)Lcom/yxcorp/gifshow/slider/TransformRule;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$refresh$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;

    invoke-static {v3}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->access$getSliderType$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/slider/TransformRule;->setShowType(I)V

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$refresh$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;

    invoke-static {v0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->access$getTransformRule$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;)Lcom/yxcorp/gifshow/slider/TransformRule;

    move-result-object v4

    const-string v0, "targetRecycler"

    if-eqz v4, :cond_5

    iget-object v3, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$refresh$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;

    invoke-static {v3}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->access$getVm$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;)Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_2
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getColumnCount()I

    move-result v6

    iget-object v1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$refresh$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;

    invoke-static {v1}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->access$getTargetRecycler$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_3
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    iget-object v3, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$refresh$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;

    invoke-static {v3}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->access$getSliderHeight$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;)I

    move-result v3

    sub-int v7, v1, v3

    iget-object v1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$refresh$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;

    invoke-static {v1}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->access$getTargetRecycler$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_4
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    move-result v8

    iget-object v1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$refresh$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;

    invoke-static {v1}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->access$getPositionerHeight$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;)I

    move-result v9

    iget-object v10, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$refresh$1;->$list:Ljava/util/List;

    invoke-virtual/range {v4 .. v10}, Lcom/yxcorp/gifshow/slider/TransformRule;->init(IIIIILjava/util/List;)V

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$refresh$1;->$viewTreeObserver:Landroid/view/ViewTreeObserver;

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$refresh$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    iget-object v1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$refresh$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;

    invoke-static {v1}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->access$resetPositioners(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;)V

    iget-object v1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$refresh$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;

    invoke-static {v1}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->access$initSliderView(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;)V

    iget-object v1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$refresh$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;

    iget-object v3, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$refresh$1;->$list:Ljava/util/List;

    invoke-static {v1, v3}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->access$initMonthView(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;Ljava/util/List;)V

    iget-object v1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$refresh$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;

    invoke-static {v1}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->access$getTransformRule$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;)Lcom/yxcorp/gifshow/slider/TransformRule;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/slider/TransformRule;->getYearCount()I

    move-result v1

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x1

    if-gt v1, v3, :cond_8

    iget-object v1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$refresh$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->getSlider()Lcom/yxcorp/gifshow/slider/SliderViewV3;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v3, Lcom/yxcorp/gifshow/slider/FloatRange;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$refresh$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;

    invoke-static {v5}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->access$getTargetRecycler$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    if-nez v5, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v2, v5

    :goto_1
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    iget-object v2, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$refresh$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;

    invoke-static {v2}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->access$getSliderHeight$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;)I

    move-result v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    invoke-direct {v3, v4, v0}, Lcom/yxcorp/gifshow/slider/FloatRange;-><init>(FF)V

    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/slider/SliderViewV3;->setSlideRange$lib_album_internationalRelease(Lcom/yxcorp/gifshow/slider/FloatRange;)V

    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$refresh$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;

    invoke-static {v0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->access$getReadyCallback$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;)Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$OnSliderLayoutReadyCallback;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$OnSliderLayoutReadyCallback;->onLayoutReady()V

    :cond_9
    return-void
.end method
