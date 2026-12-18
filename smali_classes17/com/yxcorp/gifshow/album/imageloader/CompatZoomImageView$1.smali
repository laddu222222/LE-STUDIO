.class public Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$1;
.super Lds1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->setPhotoUri(Landroid/net/Uri;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lds1<",
        "Lej9;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$1;->this$0:Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    invoke-direct {p0}, Lds1;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lds1;->onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$1;->this$0:Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->access$402(Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;Z)Z

    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lds1;->onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$1;->this$0:Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    const/4 p3, 0x1

    invoke-static {p1, p3}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->access$402(Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;Z)Z

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$1;->this$0:Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    invoke-interface {p2}, Lej9;->getWidth()I

    move-result p3

    invoke-interface {p2}, Lej9;->getHeight()I

    move-result p2

    invoke-virtual {p1, p3, p2}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->update(II)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    check-cast p2, Lej9;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$1;->onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V

    return-void
.end method

.method public onIntermediateImageFailed(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lds1;->onIntermediateImageFailed(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$1;->this$0:Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->access$402(Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;Z)Z

    return-void
.end method

.method public onIntermediateImageSet(Ljava/lang/String;Lej9;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lds1;->onIntermediateImageSet(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$1;->this$0:Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->access$402(Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;Z)Z

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$1;->this$0:Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    invoke-interface {p2}, Lej9;->getWidth()I

    move-result v0

    invoke-interface {p2}, Lej9;->getHeight()I

    move-result p2

    invoke-virtual {p1, v0, p2}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->update(II)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onIntermediateImageSet(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lej9;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$1;->onIntermediateImageSet(Ljava/lang/String;Lej9;)V

    return-void
.end method
