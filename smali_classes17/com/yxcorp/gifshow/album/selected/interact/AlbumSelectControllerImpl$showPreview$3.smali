.class public final Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl$showPreview$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$PreviewFinishListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->showPreview(Landroidx/fragment/app/Fragment;ILjava/util/List;ILcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;Lcom/yxcorp/gifshow/album/preview/IPreviewPosChangeListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl$showPreview$3;->this$0:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreviewPageFinished()V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl$showPreview$3;->this$0:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getListener()Lcom/yxcorp/gifshow/album/IMainEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/IMainEventListener;->onPreviewDone()V

    :cond_0
    return-void
.end method
