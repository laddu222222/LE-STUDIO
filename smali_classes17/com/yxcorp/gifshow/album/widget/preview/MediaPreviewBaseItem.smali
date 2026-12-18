.class public interface abstract Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;
.super Ljava/lang/Object;


# virtual methods
.method public abstract bind(Landroid/view/View;)V
.end method

.method public abstract createCustomView(Landroid/view/ViewGroup;)Landroid/view/View;
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract getIndex()I
.end method

.method public abstract getItemType()I
    .annotation build Lcom/yxcorp/gifshow/album/widget/preview/BaseMediaPreviewAdapter$MediaType;
    .end annotation
.end method

.method public abstract getPlayer()Ljava/lang/Object;
.end method

.method public abstract getView()Landroid/view/View;
.end method

.method public abstract handleItemMask(IF)V
.end method

.method public abstract isCoverExist()Z
.end method

.method public abstract isPlaying()Z
.end method

.method public abstract isPrepared()Z
.end method

.method public abstract onActivityPaused()V
.end method

.method public abstract onActivityResumed()V
.end method

.method public abstract previewPause()V
.end method

.method public abstract previewPlay()V
.end method

.method public abstract previewPlay(Z)V
.end method

.method public abstract releasePlayer()V
.end method

.method public abstract selectItem()V
.end method

.method public abstract setIndex(I)V
.end method

.method public abstract setPlayButtonVisible(ZZ)V
.end method

.method public abstract setViewBinder(Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;)V
.end method

.method public abstract showCover()V
.end method

.method public abstract unSelectItem()V
.end method

.method public abstract unbind()V
.end method
