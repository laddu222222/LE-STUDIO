.class public final Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder$onBindClickEvent$2;
.super Lcom/yxcorp/gifshow/widget/DuplicatedClickFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;->onBindClickEvent(ILandroidx/lifecycle/ViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder$onBindClickEvent$2;->this$0:Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;

    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/DuplicatedClickFilter;-><init>()V

    return-void
.end method


# virtual methods
.method public doClick(Landroid/view/View;)V
    .locals 8

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder$onBindClickEvent$2;->this$0:Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;

    invoke-static {p1}, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;->access$getCurrentItem$p(Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;)Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder$onBindClickEvent$2;->this$0:Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;->access$getMListener$p(Lcom/yxcorp/gifshow/album/home/holder/ExtAssetViewHolder;)Lcom/yxcorp/gifshow/album/home/IPhotoPickerGridListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/album/home/IPhotoPickerGridListener;->onMediaItemClicked(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V

    :cond_0
    instance-of v0, p1, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getReportId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getReportId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getReportInfo()Ljava/util/Map;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_1
    return-void
.end method
