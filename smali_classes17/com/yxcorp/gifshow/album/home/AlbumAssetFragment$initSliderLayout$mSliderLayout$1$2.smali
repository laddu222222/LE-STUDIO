.class public final Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initSliderLayout$mSliderLayout$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$OnSliderLayoutReadyCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->initSliderLayout(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initSliderLayout$mSliderLayout$1$2;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutReady()V
    .locals 2

    const-string v0, "Slider"

    const-string v1, "onLayoutReady"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initSliderLayout$mSliderLayout$1$2;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->access$setMSliderInit$p(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;Z)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initSliderLayout$mSliderLayout$1$2;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getMSliderLayout()Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->getSlider()Lcom/yxcorp/gifshow/slider/SliderViewV2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/slider/SliderViewV2;->getSliderStateListeners()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initSliderLayout$mSliderLayout$1$2;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    invoke-static {v1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->access$createSliderStateChangedListener(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)Lcom/yxcorp/gifshow/slider/OnSliderStateChangedListener;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
