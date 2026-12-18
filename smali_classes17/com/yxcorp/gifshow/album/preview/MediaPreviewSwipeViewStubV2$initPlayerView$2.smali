.class public final Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$initPlayerView$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$IAnimClose;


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

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$initPlayerView$2;->this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPictureRelease(Landroid/view/View;Ljava/lang/Float;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$initPlayerView$2;->this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/IViewStub;->getMHost()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p1

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    goto :goto_0

    :cond_1
    move p2, v3

    :goto_0
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->updateContentInfo(FFFF)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$initPlayerView$2;->this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    invoke-static {p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->access$getViewBinder$p(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;)Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->getTitleBar()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    invoke-static {}, Lcom/yxcorp/gifshow/album/util/AlbumLogger;->albumSlideDown()V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$initPlayerView$2;->this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/widget/IViewStub;->getMHost()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->onBackPressed()Z

    return-void
.end method
