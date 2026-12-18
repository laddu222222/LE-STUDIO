.class public final Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$bind$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->bind(Landroidx/lifecycle/ViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$bind$3;->this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$bind$3;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$bind$3;->this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    invoke-static {p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->access$getViewBinder$p(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;)Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->getViewPager()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    instance-of v1, p1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;

    if-eqz v1, :cond_1

    check-cast p1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/widget/preview/BaseMediaPreviewAdapter;->getCurrentSelectItem()Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    instance-of v1, p1, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;

    if-eqz v1, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;

    :cond_3
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->selectItem()V

    goto :goto_6

    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$bind$3;->this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    invoke-static {p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->access$getViewBinder$p(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;)Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->getViewPager()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object p1

    goto :goto_3

    :cond_5
    move-object p1, v0

    :goto_3
    instance-of v1, p1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;

    if-eqz v1, :cond_6

    check-cast p1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;

    goto :goto_4

    :cond_6
    move-object p1, v0

    :goto_4
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/widget/preview/BaseMediaPreviewAdapter;->getCurrentSelectItem()Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;

    move-result-object p1

    goto :goto_5

    :cond_7
    move-object p1, v0

    :goto_5
    instance-of v1, p1, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;

    if-eqz v1, :cond_8

    move-object v0, p1

    check-cast v0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;

    :cond_8
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->unSelectItem()V

    :cond_9
    :goto_6
    return-void
.end method
