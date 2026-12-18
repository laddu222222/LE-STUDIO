.class public final synthetic Lml0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/album/custom/KyAlbumVideoPlayerView;

.field public final synthetic b:Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/album/custom/KyAlbumVideoPlayerView;Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lml0;->a:Lcom/kwai/videoeditor/support/album/custom/KyAlbumVideoPlayerView;

    iput-object p2, p0, Lml0;->b:Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;

    iput p3, p0, Lml0;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lml0;->a:Lcom/kwai/videoeditor/support/album/custom/KyAlbumVideoPlayerView;

    iget-object v1, p0, Lml0;->b:Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;

    iget v2, p0, Lml0;->c:I

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->C(Lcom/kwai/videoeditor/support/album/custom/KyAlbumVideoPlayerView;Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;ILandroid/view/View;)V

    return-void
.end method
