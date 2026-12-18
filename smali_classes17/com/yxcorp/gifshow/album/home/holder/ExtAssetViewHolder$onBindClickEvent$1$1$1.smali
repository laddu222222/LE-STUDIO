.class public final Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder$onBindClickEvent$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;->onBindClickEvent(ILandroidx/lifecycle/ViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $downloadDialog:Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog;

.field public final synthetic $item:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder$onBindClickEvent$1$1$1;->$downloadDialog:Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder$onBindClickEvent$1$1$1;->$item:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder$onBindClickEvent$1$1$1;->$downloadDialog:Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog;->dismissAllowingStateLoss()V

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder$onBindClickEvent$1$1$1;->$item:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getMediaUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->cancel(Ljava/lang/String;)V

    return-void
.end method
