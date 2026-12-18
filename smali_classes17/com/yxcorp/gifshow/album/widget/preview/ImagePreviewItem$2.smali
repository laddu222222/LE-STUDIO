.class public Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem$2;
.super Ljava/lang/Object;

# interfaces
.implements Lzj9$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->previewWithSubSamplingView(Lcom/yxcorp/utility/Dimension;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;

.field public final synthetic val$degree:I

.field public final synthetic val$dimension:Lcom/yxcorp/utility/Dimension;

.field public final synthetic val$startTime:J


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;JILcom/yxcorp/utility/Dimension;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem$2;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;

    iput-wide p2, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem$2;->val$startTime:J

    iput p4, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem$2;->val$degree:I

    iput-object p5, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem$2;->val$dimension:Lcom/yxcorp/utility/Dimension;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCacheHit(ILjava/io/File;)V
    .locals 0

    return-void
.end method

.method public onCacheMiss(ILjava/io/File;)V
    .locals 0

    return-void
.end method

.method public onFail(Ljava/lang/Exception;)V
    .locals 1

    invoke-static {p1}, Lznb;->a(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem$2;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem$2;->val$dimension:Lcom/yxcorp/utility/Dimension;

    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->access$100(Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;Lcom/yxcorp/utility/Dimension;)V

    return-void
.end method

.method public onFinish()V
    .locals 0

    return-void
.end method

.method public onProgress(I)V
    .locals 0

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method

.method public onSuccess(Ljava/io/File;)V
    .locals 2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "previewWithSubSamplingView : on image loaded, index = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem$2;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;

    iget v0, v0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->mIndex:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cost = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem$2;->val$startTime:J

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Utils;->since(J)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ImagePreviewItem"

    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem$2;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;

    iget-object p1, p1, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMCoverImageView()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem$2;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;

    iget-object p1, p1, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMCoverImageView()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem$2;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;

    iget-object p1, p1, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMSubSampleImageView()Lcom/github/piasy/biv/view/BigImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/github/piasy/biv/view/BigImageView;->getSSIV()Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem$2;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;

    iget-object p1, p1, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMSubSampleImageView()Lcom/github/piasy/biv/view/BigImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/github/piasy/biv/view/BigImageView;->getSSIV()Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    move-result-object p1

    iget v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem$2;->val$degree:I

    invoke-virtual {p1, v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setOrientation(I)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem$2;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;

    iget-object p1, p1, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMSubSampleImageView()Lcom/github/piasy/biv/view/BigImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/github/piasy/biv/view/BigImageView;->getSSIV()Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    move-result-object p1

    invoke-static {}, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->access$000()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setMaxTileSize(I)V

    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem$2;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->mHasLoaded:Z

    return-void
.end method
