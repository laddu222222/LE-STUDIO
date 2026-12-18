.class public final synthetic Lill;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;

.field public final synthetic b:Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerEntry;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerEntry;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lill;->a:Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;

    iput-object p2, p0, Lill;->b:Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerEntry;

    iput-boolean p3, p0, Lill;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lill;->a:Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;

    iget-object v1, p0, Lill;->b:Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerEntry;

    iget-boolean v2, p0, Lill;->c:Z

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->X0(Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerEntry;Z)V

    return-void
.end method
