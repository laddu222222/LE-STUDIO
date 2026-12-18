.class public final synthetic Lxw4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;ILcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxw4;->a:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    iput p2, p0, Lxw4;->b:I

    iput-object p3, p0, Lxw4;->c:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lxw4;->a:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    iget v1, p0, Lxw4;->b:I

    iget-object v2, p0, Lxw4;->c:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$onInterceptUserEventAlbum$8;->a(Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;ILcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;)V

    return-void
.end method
