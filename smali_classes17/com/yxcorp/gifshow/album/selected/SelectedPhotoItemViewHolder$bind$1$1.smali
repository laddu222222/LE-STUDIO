.class public final Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder$bind$1$1;
.super Lcom/yxcorp/gifshow/album/imageloader/VideoProcessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;->bind(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Ljava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;JJ)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder$bind$1$1;->this$0:Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/yxcorp/gifshow/album/imageloader/VideoProcessor;-><init>(JJ)V

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;F)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder$bind$1$1;->onDecodeFinish$lambda$1$lambda$0(Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;F)V

    return-void
.end method

.method public static final onDecodeFinish$lambda$1$lambda$0(Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;F)V
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;->getViewBinder()Lcom/yxcorp/gifshow/base/fragment/IViewBinder;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->getMPreview()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;->access$getMItemScaleType$p(Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;)I

    move-result p0

    invoke-virtual {v0, p0, p1}, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;->setActualImageScaleType(IF)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onDecodeFinish(Landroid/graphics/Bitmap;J)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder$bind$1$1;->this$0:Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    const/4 v0, 0x0

    invoke-static {p3, p1, v0}, Lcom/yxcorp/gifshow/album/repo/MediaUtilKt;->getRatio(III)F

    move-result p1

    new-instance p3, Ldck;

    invoke-direct {p3, p2, p1}, Ldck;-><init>(Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;F)V

    invoke-static {p3}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
