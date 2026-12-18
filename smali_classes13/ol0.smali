.class public final synthetic Lol0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/videoeditor/support/album/custom/KyAlbumVideoPlayerView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;ILcom/kwai/videoeditor/support/album/custom/KyAlbumVideoPlayerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lol0;->a:Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;

    iput p2, p0, Lol0;->b:I

    iput-object p3, p0, Lol0;->c:Lcom/kwai/videoeditor/support/album/custom/KyAlbumVideoPlayerView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lol0;->a:Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;

    iget v1, p0, Lol0;->b:I

    iget-object v2, p0, Lol0;->c:Lcom/kwai/videoeditor/support/album/custom/KyAlbumVideoPlayerView;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->w(Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;ILcom/kwai/videoeditor/support/album/custom/KyAlbumVideoPlayerView;Landroid/view/View;)V

    return-void
.end method
