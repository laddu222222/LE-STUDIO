.class public abstract Lcom/yxcorp/gifshow/album/widget/preview/BaseMediaPreviewAdapter;
.super Landroidx/viewpager/widget/PagerAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/widget/preview/BaseMediaPreviewAdapter$MediaType;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "BaseMediaPreviewAdapter"


# instance fields
.field public final mItemList:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;",
            ">;"
        }
    .end annotation
.end field

.field public mLastPlayingItemPos:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/BaseMediaPreviewAdapter;->mItemList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public clearData()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/BaseMediaPreviewAdapter;->mItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "BaseMediaPreviewAdapter"

    const-string v1, "clearData() called"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/BaseMediaPreviewAdapter;->mItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;

    invoke-interface {v1}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;->unbind()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/BaseMediaPreviewAdapter;->mItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public abstract createViewBinder(I)Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;
.end method

.method public currentItemPlay()V
    .locals 3

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/BaseMediaPreviewAdapter;->getCurrentSelectItem()Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "currentItemPlay: index="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;->getIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BaseMediaPreviewAdapter"

    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;->previewPlay()V

    const/4 v1, 0x0

    invoke-interface {v0, v1, v1}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;->setPlayButtonVisible(ZZ)V

    :cond_0
    return-void
.end method

.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "destroyItem() called with: position = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "], object = ["

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "]"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "BaseMediaPreviewAdapter"

    invoke-static {v0, p2}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p3, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;

    invoke-interface {p3}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;->getView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-interface {p3}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;->unbind()V

    return-void
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/BaseMediaPreviewAdapter;->mItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getCurrentSelectItem()Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/BaseMediaPreviewAdapter;->mLastPlayingItemPos:I

    if-ltz v0, :cond_1

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/BaseMediaPreviewAdapter;->mItemList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/BaseMediaPreviewAdapter;->mItemList:Ljava/util/List;

    iget v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/BaseMediaPreviewAdapter;->mLastPlayingItemPos:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getItem(I)Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/BaseMediaPreviewAdapter;->mItemList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;

    return-object p1
.end method

.method public getItemPosition(Ljava/lang/Object;)I
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getItemPosition() called with: pObject = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseMediaPreviewAdapter"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/BaseMediaPreviewAdapter;->mItemList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public getViewType(I)I
    .locals 1
    .annotation build Lcom/yxcorp/gifshow/album/widget/preview/BaseMediaPreviewAdapter$MediaType;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/BaseMediaPreviewAdapter;->mItemList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;->getItemType()I

    move-result p1

    return p1
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/album/widget/preview/BaseMediaPreviewAdapter;->getItem(I)Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;->isPrepared()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;->createCustomView(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/album/widget/preview/BaseMediaPreviewAdapter;->getViewType(I)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/album/widget/preview/BaseMediaPreviewAdapter;->createViewBinder(I)Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    move-result-object p2

    if-nez v1, :cond_1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {p2, v1, p1, v2}, Lcom/yxcorp/gifshow/base/fragment/IViewBinder;->getBindView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v1

    :cond_1
    invoke-interface {v0, p2}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;->setViewBinder(Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;)V

    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;->bind(Landroid/view/View;)V

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;->getView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "instantiateItem: container child="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BaseMediaPreviewAdapter"

    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p2, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;

    invoke-interface {p2}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;->getView()Landroid/view/View;

    move-result-object p2

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public onPause()V
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/BaseMediaPreviewAdapter;->getCurrentSelectItem()Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;->onActivityPaused()V

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/BaseMediaPreviewAdapter;->pauseCurrentPlay()V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/BaseMediaPreviewAdapter;->getCurrentSelectItem()Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;->onActivityResumed()V

    :cond_0
    return-void
.end method

.method public final pauseCurrentPlay()V
    .locals 3

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/BaseMediaPreviewAdapter;->getCurrentSelectItem()Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pauseCurrentPlay: index="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;->getIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BaseMediaPreviewAdapter"

    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;->previewPause()V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;->setPlayButtonVisible(ZZ)V

    :cond_0
    return-void
.end method

.method public releasePlayers()V
    .locals 2

    const-string v0, "BaseMediaPreviewAdapter"

    const-string v1, "releasePlayers: "

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/BaseMediaPreviewAdapter;->pauseCurrentPlay()V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/BaseMediaPreviewAdapter;->mItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;

    invoke-interface {v1}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;->releasePlayer()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setCurrentSelect(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setCurrentSelect() called with: position = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseMediaPreviewAdapter"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/BaseMediaPreviewAdapter;->mLastPlayingItemPos:I

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/BaseMediaPreviewAdapter;->getCurrentSelectItem()Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;->selectItem()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/BaseMediaPreviewAdapter;->pauseCurrentPlay()V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/BaseMediaPreviewAdapter;->getCurrentSelectItem()Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;->unSelectItem()V

    :cond_2
    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/BaseMediaPreviewAdapter;->mLastPlayingItemPos:I

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/BaseMediaPreviewAdapter;->getCurrentSelectItem()Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;->selectItem()V

    :cond_3
    return-void
.end method

.method public setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "setPrimaryItem() called with: position = ["

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "]"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BaseMediaPreviewAdapter"

    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
