.class public final synthetic Lql0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lql0;->a:Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;

    iput p2, p0, Lql0;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lql0;->a:Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;

    iget v1, p0, Lql0;->b:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->y(Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;I)V

    return-void
.end method
