.class public final synthetic Laxe;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/album/IAlbumMainFragment$AlbumSelectItemEventListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laxe;->a:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;

    return-void
.end method


# virtual methods
.method public synthetic onEmptyItemSelected(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lhn8;->a(Lcom/yxcorp/gifshow/album/IAlbumMainFragment$AlbumSelectItemEventListener;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;I)V

    return-void
.end method

.method public synthetic onItemRemoved(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lhn8;->b(Lcom/yxcorp/gifshow/album/IAlbumMainFragment$AlbumSelectItemEventListener;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;I)V

    return-void
.end method

.method public final onItemSelected(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;I)V
    .locals 1

    iget-object v0, p0, Laxe;->a:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;->V3(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvAlbumSelectionPresenter;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;I)V

    return-void
.end method
