.class public final Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$bind$2;
.super Lcom/yxcorp/gifshow/album/imageloader/VideoProcessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->bind(Lcom/yxcorp/gifshow/models/QMedia;Ljava/util/List;Landroidx/lifecycle/ViewModel;ZZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $suspendLoadThumbnail:Z

.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;


# direct methods
.method public constructor <init>(ZLcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;JJ)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$bind$2;->$suspendLoadThumbnail:Z

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$bind$2;->this$0:Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;

    invoke-direct {p0, p3, p4, p5, p6}, Lcom/yxcorp/gifshow/album/imageloader/VideoProcessor;-><init>(JJ)V

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;F)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$bind$2;->onDecodeFinish$lambda$1$lambda$0(Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;F)V

    return-void
.end method

.method public static final onDecodeFinish$lambda$1$lambda$0(Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;F)V
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->getMPreview()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->access$getMItemScaleType$p(Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;)I

    move-result p0

    invoke-virtual {v0, p0, p1}, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;->setActualImageScaleType(IF)V

    :cond_0
    return-void
.end method


# virtual methods
.method public interrupt()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$bind$2;->$suspendLoadThumbnail:Z

    return v0
.end method

.method public onDecodeFinish(Landroid/graphics/Bitmap;J)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$bind$2;->this$0:Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    const/4 v0, 0x0

    invoke-static {p3, p1, v0}, Lcom/yxcorp/gifshow/album/repo/MediaUtilKt;->getRatio(III)F

    move-result p1

    new-instance p3, Lek0;

    invoke-direct {p3, p2, p1}, Lek0;-><init>(Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;F)V

    invoke-static {p3}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
