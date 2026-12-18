.class public final synthetic Lzla;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/album/IAlbumMainFragment$OnAlbumSelectListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzla;->a:Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    return-void
.end method


# virtual methods
.method public final onAlbumSelected(Lcom/yxcorp/gifshow/models/QAlbum;)V
    .locals 1

    iget-object v0, p0, Lzla;->a:Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->d(Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;Lcom/yxcorp/gifshow/models/QAlbum;)V

    return-void
.end method
