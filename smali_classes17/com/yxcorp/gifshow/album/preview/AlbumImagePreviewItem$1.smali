.class public Lcom/yxcorp/gifshow/album/preview/AlbumImagePreviewItem$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/album/imageloader/SimpleImageCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/preview/AlbumImagePreviewItem;->showCover()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/preview/AlbumImagePreviewItem;

.field public final synthetic val$path:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/preview/AlbumImagePreviewItem;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/AlbumImagePreviewItem$1;->this$0:Lcom/yxcorp/gifshow/album/preview/AlbumImagePreviewItem;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/preview/AlbumImagePreviewItem$1;->val$path:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onImageLoadFailed(Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/AlbumImagePreviewItem$1;->this$0:Lcom/yxcorp/gifshow/album/preview/AlbumImagePreviewItem;

    invoke-static {p1}, Lcom/yxcorp/gifshow/album/preview/AlbumImagePreviewItem;->access$000(Lcom/yxcorp/gifshow/album/preview/AlbumImagePreviewItem;)Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMLoadListener()Lcom/yxcorp/gifshow/album/viewbinder/LoadListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/AlbumImagePreviewItem$1;->this$0:Lcom/yxcorp/gifshow/album/preview/AlbumImagePreviewItem;

    invoke-static {p1}, Lcom/yxcorp/gifshow/album/preview/AlbumImagePreviewItem;->access$100(Lcom/yxcorp/gifshow/album/preview/AlbumImagePreviewItem;)Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMLoadListener()Lcom/yxcorp/gifshow/album/viewbinder/LoadListener;

    move-result-object p1

    sget-object v0, Lcom/yxcorp/gifshow/base/livedata/stateful/State;->FAILED:Lcom/yxcorp/gifshow/base/livedata/stateful/State;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/AlbumImagePreviewItem$1;->val$path:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lcom/yxcorp/gifshow/album/viewbinder/LoadListener;->onLoadStateChange(Lcom/yxcorp/gifshow/base/livedata/stateful/State;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onImageLoadSuccess(Landroid/graphics/Bitmap;)V
    .locals 2
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/AlbumImagePreviewItem$1;->this$0:Lcom/yxcorp/gifshow/album/preview/AlbumImagePreviewItem;

    invoke-static {p1}, Lcom/yxcorp/gifshow/album/preview/AlbumImagePreviewItem;->access$200(Lcom/yxcorp/gifshow/album/preview/AlbumImagePreviewItem;)Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMLoadListener()Lcom/yxcorp/gifshow/album/viewbinder/LoadListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/AlbumImagePreviewItem$1;->this$0:Lcom/yxcorp/gifshow/album/preview/AlbumImagePreviewItem;

    invoke-static {p1}, Lcom/yxcorp/gifshow/album/preview/AlbumImagePreviewItem;->access$300(Lcom/yxcorp/gifshow/album/preview/AlbumImagePreviewItem;)Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMLoadListener()Lcom/yxcorp/gifshow/album/viewbinder/LoadListener;

    move-result-object p1

    sget-object v0, Lcom/yxcorp/gifshow/base/livedata/stateful/State;->SUCCESS:Lcom/yxcorp/gifshow/base/livedata/stateful/State;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/AlbumImagePreviewItem$1;->val$path:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lcom/yxcorp/gifshow/album/viewbinder/LoadListener;->onLoadStateChange(Lcom/yxcorp/gifshow/base/livedata/stateful/State;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/AlbumImagePreviewItem$1;->this$0:Lcom/yxcorp/gifshow/album/preview/AlbumImagePreviewItem;

    invoke-static {p1}, Lcom/yxcorp/gifshow/album/preview/AlbumImagePreviewItem;->access$400(Lcom/yxcorp/gifshow/album/preview/AlbumImagePreviewItem;)Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMCoverImageView()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    move-result-object p1

    if-eqz p1, :cond_1

    sget v0, Lcom/kwai/videoeditor/R$id;->cover_image_source:I

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/AlbumImagePreviewItem$1;->this$0:Lcom/yxcorp/gifshow/album/preview/AlbumImagePreviewItem;

    iget-object v1, v1, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->mMedia:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-interface {v1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method
