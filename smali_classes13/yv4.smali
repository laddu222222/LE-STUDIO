.class public final synthetic Lyv4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/app/FragmentManager;

.field public final synthetic b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

.field public final synthetic c:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;


# direct methods
.method public synthetic constructor <init>(Landroid/app/FragmentManager;Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyv4;->a:Landroid/app/FragmentManager;

    iput-object p2, p0, Lyv4;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    iput-object p3, p0, Lyv4;->c:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lyv4;->a:Landroid/app/FragmentManager;

    iget-object v1, p0, Lyv4;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    iget-object v2, p0, Lyv4;->c:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;->y(Landroid/app/FragmentManager;Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;Landroid/view/View;)V

    return-void
.end method
