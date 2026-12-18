.class public final synthetic Lzv4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

.field public final synthetic b:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzv4;->a:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    iput-object p2, p0, Lzv4;->b:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lzv4;->a:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    iget-object v1, p0, Lzv4;->b:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;->w(Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;Landroid/view/View;)V

    return-void
.end method
