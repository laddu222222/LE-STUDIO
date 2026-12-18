.class public final Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder$onBindClickEvent$1$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;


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

.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog;Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder$onBindClickEvent$1$1$2;->$downloadDialog:Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder$onBindClickEvent$1$1$2;->this$0:Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;

    iput-object p3, p0, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder$onBindClickEvent$1$1$2;->$item:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;)V
    .locals 1

    const-string v0, "errorInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder$onBindClickEvent$1$1$2;->$downloadDialog:Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method public onProgress(DLcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;)V
    .locals 1

    const-string v0, "extraInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder$onBindClickEvent$1$1$2;->$downloadDialog:Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog;

    double-to-float p1, p1

    const/16 p2, 0x64

    int-to-float p2, p2

    mul-float/2addr p1, p2

    invoke-virtual {p3, p1}, Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog;->y0(F)V

    return-void
.end method

.method public onSuccess(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;)V
    .locals 1

    const-string v0, "successInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder$onBindClickEvent$1$1$2;->this$0:Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;

    invoke-static {p1}, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;->access$getMListener$p(Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;)Lcom/yxcorp/gifshow/album/home/IPhotoPickerGridListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder$onBindClickEvent$1$1$2;->$item:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/album/home/IPhotoPickerGridListener;->onMediaPickNumClicked(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder$onBindClickEvent$1$1$2;->$downloadDialog:Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog;->dismissAllowingStateLoss()V

    return-void
.end method
