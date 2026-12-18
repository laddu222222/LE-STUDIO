.class public final Lcom/yxcorp/gifshow/album/preview/UnknownPreviewViewItem;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;


# instance fields
.field public final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public mCoverImageView:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mIndex:I

.field public mIsSelected:Z

.field public mSource:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mSubSampleImageView:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mView:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ImagePreviewItem"

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/preview/UnknownPreviewViewItem;->TAG:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bind(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/UnknownPreviewViewItem;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bind image item called, index = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yxcorp/gifshow/album/preview/UnknownPreviewViewItem;->mIndex:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/UnknownPreviewViewItem;->mView:Landroid/view/View;

    return-void
.end method

.method public createCustomView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$layout;->ksa_media_preview_unknown:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public getIndex()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/preview/UnknownPreviewViewItem;->mIndex:I

    return v0
.end method

.method public getItemType()I
    .locals 1
    .annotation runtime Lcom/yxcorp/gifshow/album/widget/preview/BaseMediaPreviewAdapter$MediaType;
    .end annotation

    const/4 v0, 0x3

    return v0
.end method

.method public final getMCoverImageView()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/UnknownPreviewViewItem;->mCoverImageView:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    return-object v0
.end method

.method public final getMIndex()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/preview/UnknownPreviewViewItem;->mIndex:I

    return v0
.end method

.method public final getMSource()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/UnknownPreviewViewItem;->mSource:Ljava/lang/String;

    return-object v0
.end method

.method public final getMSubSampleImageView()Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/UnknownPreviewViewItem;->mSubSampleImageView:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    return-object v0
.end method

.method public synthetic getPlayer()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Ls1e;->b(Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/UnknownPreviewViewItem;->mView:Landroid/view/View;

    return-object v0
.end method

.method public synthetic handleItemMask(IF)V
    .locals 0

    invoke-static {p0, p1, p2}, Ls1e;->c(Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;IF)V

    return-void
.end method

.method public isCoverExist()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic isPlaying()Z
    .locals 1

    invoke-static {p0}, Ls1e;->d(Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;)Z

    move-result v0

    return v0
.end method

.method public isPrepared()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/UnknownPreviewViewItem;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onActivityPaused()V
    .locals 0

    return-void
.end method

.method public onActivityResumed()V
    .locals 0

    return-void
.end method

.method public previewPause()V
    .locals 0

    return-void
.end method

.method public previewPlay()V
    .locals 0

    return-void
.end method

.method public synthetic previewPlay(Z)V
    .locals 0

    invoke-static {p0, p1}, Ls1e;->e(Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;Z)V

    return-void
.end method

.method public releasePlayer()V
    .locals 0

    return-void
.end method

.method public selectItem()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/preview/UnknownPreviewViewItem;->mIsSelected:Z

    return-void
.end method

.method public setIndex(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/preview/UnknownPreviewViewItem;->mIndex:I

    return-void
.end method

.method public final setMCoverImageView(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/UnknownPreviewViewItem;->mCoverImageView:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    return-void
.end method

.method public final setMIndex(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/preview/UnknownPreviewViewItem;->mIndex:I

    return-void
.end method

.method public final setMSource(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/UnknownPreviewViewItem;->mSource:Ljava/lang/String;

    return-void
.end method

.method public final setMSubSampleImageView(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;)V
    .locals 0
    .param p1    # Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/UnknownPreviewViewItem;->mSubSampleImageView:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    return-void
.end method

.method public setPlayButtonVisible(ZZ)V
    .locals 0

    return-void
.end method

.method public synthetic setViewBinder(Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;)V
    .locals 0

    invoke-static {p0, p1}, Ls1e;->f(Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;)V

    return-void
.end method

.method public synthetic showCover()V
    .locals 0

    invoke-static {p0}, Ls1e;->g(Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;)V

    return-void
.end method

.method public unSelectItem()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/preview/UnknownPreviewViewItem;->mIsSelected:Z

    return-void
.end method

.method public unbind()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/UnknownPreviewViewItem;->mSubSampleImageView:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->recycle()V

    iput-object v1, p0, Lcom/yxcorp/gifshow/album/preview/UnknownPreviewViewItem;->mSubSampleImageView:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    :cond_0
    iput-object v1, p0, Lcom/yxcorp/gifshow/album/preview/UnknownPreviewViewItem;->mView:Landroid/view/View;

    return-void
.end method
