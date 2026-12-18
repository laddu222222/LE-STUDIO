.class public final Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$newSliderView$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/slider/OnSliderStateChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->newSliderView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public emmitDy:F

.field public final synthetic this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$newSliderView$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getEmmitDy()F
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$newSliderView$1;->emmitDy:F

    return v0
.end method

.method public onSliding(FF)V
    .locals 1

    iget-object p2, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$newSliderView$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->access$setSliding$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;Z)V

    iget-object p2, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$newSliderView$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    invoke-static {p2}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->access$getHideSliderAction$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget p2, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$newSliderView$1;->emmitDy:F

    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$newSliderView$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    invoke-static {v0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->access$getThreshold$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;)I

    move-result v0

    int-to-float v0, v0

    cmpl-float p2, p2, v0

    if-gez p2, :cond_1

    iget p2, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$newSliderView$1;->emmitDy:F

    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$newSliderView$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    invoke-static {v0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->access$getThreshold$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;)I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    cmpg-float p2, p2, v0

    if-gtz p2, :cond_0

    goto :goto_0

    :cond_0
    iget p2, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$newSliderView$1;->emmitDy:F

    add-float/2addr p2, p1

    iput p2, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$newSliderView$1;->emmitDy:F

    goto :goto_2

    :cond_1
    :goto_0
    iget p2, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$newSliderView$1;->emmitDy:F

    add-float/2addr p2, p1

    iput p2, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$newSliderView$1;->emmitDy:F

    iget-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$newSliderView$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    invoke-static {p1}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->access$getTransformRule$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;)Lcom/yxcorp/gifshow/slider/TransformRule;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    iget v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$newSliderView$1;->emmitDy:F

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/slider/TransformRule;->sliderTransformRecycler(F)F

    move-result p1

    goto :goto_1

    :cond_2
    move p1, p2

    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$newSliderView$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    invoke-static {v0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->access$getTargetRecycler$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "targetRecycler"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    invoke-static {p1}, Lavd;->d(F)I

    move-result p1

    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/slider/ScrollByOffsetHelperKt;->scrollByOffset(Landroidx/recyclerview/widget/RecyclerView;I)V

    iput p2, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$newSliderView$1;->emmitDy:F

    :goto_2
    return-void
.end method

.method public onSlidingEnd(F)V
    .locals 4

    iget p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$newSliderView$1;->emmitDy:F

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$newSliderView$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    invoke-static {p1}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->access$getTransformRule$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;)Lcom/yxcorp/gifshow/slider/TransformRule;

    move-result-object p1

    if-eqz p1, :cond_1

    iget v2, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$newSliderView$1;->emmitDy:F

    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/slider/TransformRule;->sliderTransformRecycler(F)F

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$newSliderView$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    invoke-static {v2}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->access$getTargetRecycler$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, "targetRecycler"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_2
    invoke-static {p1}, Lavd;->d(F)I

    move-result p1

    invoke-static {v2, p1}, Lcom/yxcorp/gifshow/slider/ScrollByOffsetHelperKt;->scrollByOffset(Landroidx/recyclerview/widget/RecyclerView;I)V

    iput v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$newSliderView$1;->emmitDy:F

    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$newSliderView$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    invoke-static {p1, v1}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->access$setSliding$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;Z)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$newSliderView$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    invoke-static {p1}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->access$getHideSliderAction$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;)Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v2, 0x7d0

    invoke-virtual {p1, v0, v2, v3}, Landroid/widget/RelativeLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$newSliderView$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    invoke-static {p1, v1}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->access$setPositionersVisibility(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;Z)V

    return-void
.end method

.method public onSlidingStart()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$newSliderView$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->access$setSliding$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;Z)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$newSliderView$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->access$setPositionersVisibility(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;Z)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$newSliderView$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    invoke-static {v0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->access$notifyGuideSliderHide(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$newSliderView$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    invoke-static {v0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->access$reportSliderViewClick(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;)V

    return-void
.end method

.method public final setEmmitDy(F)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$newSliderView$1;->emmitDy:F

    return-void
.end method
