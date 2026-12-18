.class public final synthetic Lpl0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$BannerViewHolder;

.field public final synthetic b:Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$BannerViewHolder;Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpl0;->a:Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$BannerViewHolder;

    iput-object p2, p0, Lpl0;->b:Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lpl0;->a:Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$BannerViewHolder;

    iget-object v1, p0, Lpl0;->b:Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->B(Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter$BannerViewHolder;Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;)V

    return-void
.end method
