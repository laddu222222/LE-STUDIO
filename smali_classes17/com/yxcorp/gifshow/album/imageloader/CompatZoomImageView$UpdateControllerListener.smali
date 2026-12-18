.class public Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$UpdateControllerListener;
.super Lds1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "UpdateControllerListener"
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

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$UpdateControllerListener;->this$0:Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    invoke-direct {p0}, Lds1;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$UpdateControllerListener;-><init>(Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;)V

    return-void
.end method


# virtual methods
.method public onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V
    .locals 1
    .param p2    # Lej9;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/drawable/Animatable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lds1;->onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$UpdateControllerListener;->this$0:Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    invoke-static {p1, p3}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->access$102(Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$UpdateControllerListener;->this$0:Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lfn5;

    move-result-object p1

    check-cast p1, Lv08;

    iget-object p3, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$UpdateControllerListener;->this$0:Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    invoke-static {p3}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->access$100(Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;)Landroid/graphics/RectF;

    move-result-object p3

    invoke-virtual {p1, p3}, Lv08;->m(Landroid/graphics/RectF;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$UpdateControllerListener;->this$0:Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    invoke-static {p1}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->access$100(Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;)Landroid/graphics/RectF;

    move-result-object p3

    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result p3

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p3, v0

    invoke-interface {p2}, Lej9;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p3, v0

    invoke-static {p1, p3}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->access$202(Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;F)F

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$UpdateControllerListener;->this$0:Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    const p3, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->setMaximumScale(F)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$UpdateControllerListener;->this$0:Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    const p3, 0x7f155555

    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->setMediumScale(F)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$UpdateControllerListener;->this$0:Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->setMinimumScale(F)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$UpdateControllerListener;->this$0:Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    invoke-interface {p2}, Lej9;->getWidth()I

    move-result p3

    invoke-interface {p2}, Lej9;->getHeight()I

    move-result p2

    invoke-virtual {p1, p3, p2}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->update(II)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$UpdateControllerListener;->this$0:Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    invoke-static {p1}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->access$300(Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$UpdateControllerListener;->this$0:Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->adapterAutoScale()V

    :cond_1
    return-void
.end method

.method public bridge synthetic onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/drawable/Animatable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p2, Lej9;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$UpdateControllerListener;->onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V

    return-void
.end method
