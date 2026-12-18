.class public final synthetic Luw4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

.field public final synthetic b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luw4;->a:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    iput-object p2, p0, Luw4;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    iput-boolean p3, p0, Luw4;->c:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Luw4;->a:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    iget-object v1, p0, Luw4;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    iget-boolean v2, p0, Luw4;->c:Z

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;->f(Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;ZLandroid/view/View;)V

    return-void
.end method
