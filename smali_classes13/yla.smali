.class public final synthetic Lyla;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/album/IAlbumMainFragment$AlbumSelectItemEventListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

.field public final synthetic b:Lcom/kwai/videoeditor/support/album/AlbumParams;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;Lcom/kwai/videoeditor/support/album/AlbumParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyla;->a:Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    iput-object p2, p0, Lyla;->b:Lcom/kwai/videoeditor/support/album/AlbumParams;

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
    .locals 2

    iget-object v0, p0, Lyla;->a:Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    iget-object v1, p0, Lyla;->b:Lcom/kwai/videoeditor/support/album/AlbumParams;

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->a(Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;Lcom/kwai/videoeditor/support/album/AlbumParams;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;I)V

    return-void
.end method
