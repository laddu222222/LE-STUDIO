.class public final Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$hideSliderAction$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$hideSliderAction$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$hideSliderAction$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->getSlider()Lcom/yxcorp/gifshow/slider/SliderViewV3;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/slider/SliderViewV3;->getShowingGuide()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$hideSliderAction$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;

    invoke-static {v0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->access$getHIDE_SLIDER_DELAY$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;)J

    move-result-wide v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/widget/RelativeLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$hideSliderAction$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->getSlider()Lcom/yxcorp/gifshow/slider/SliderViewV3;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/slider/SliderViewV3;->hide()V

    :cond_2
    return-void
.end method
