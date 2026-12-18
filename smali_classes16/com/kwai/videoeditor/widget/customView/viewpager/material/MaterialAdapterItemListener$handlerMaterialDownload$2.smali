.class public final Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener$handlerMaterialDownload$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->r(IILcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;Lmmd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $holder:Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder<",
            "Lmmd;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $pPosition:I

.field public final synthetic $rPosition:I

.field public final synthetic $t:Lmmd;

.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;IILcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;Lmmd;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;",
            "II",
            "Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder<",
            "Lmmd;",
            ">;",
            "Lmmd;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener$handlerMaterialDownload$2;->this$0:Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;

    iput p2, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener$handlerMaterialDownload$2;->$pPosition:I

    iput p3, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener$handlerMaterialDownload$2;->$rPosition:I

    iput-object p4, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener$handlerMaterialDownload$2;->$holder:Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;

    iput-object p5, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener$handlerMaterialDownload$2;->$t:Lmmd;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener$handlerMaterialDownload$2;->invoke(Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;)V
    .locals 5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->getState()Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;->Success:Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener$handlerMaterialDownload$2;->this$0:Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener$handlerMaterialDownload$2;->$pPosition:I

    iget v2, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener$handlerMaterialDownload$2;->$rPosition:I

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->e(Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;II)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "PickP-ItemListener"

    const-string v0, "skip notify resource ready , not latest select item"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener$handlerMaterialDownload$2;->this$0:Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener$handlerMaterialDownload$2;->$holder:Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->f(Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;)Lcbh;

    move-result-object v0

    if-eqz v0, :cond_1

    const/high16 v1, 0x42c80000    # 100.0f

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener$handlerMaterialDownload$2;->$t:Lmmd;

    invoke-interface {v0, v1, v2}, Lcbh;->f(FLbbh;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener$handlerMaterialDownload$2;->this$0:Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->n()Ldbh;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener$handlerMaterialDownload$2;->$pPosition:I

    iget v2, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener$handlerMaterialDownload$2;->$rPosition:I

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener$handlerMaterialDownload$2;->$t:Lmmd;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->getSuccessInfo()Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->getResultFile()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v3, p1}, Lmmd;->r(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v1, v2, v3}, Ldbh;->b(IILbbh;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener$handlerMaterialDownload$2;->this$0:Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener$handlerMaterialDownload$2;->$holder:Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->f(Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;)Lcbh;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->getProgress()D

    move-result-wide v1

    const/16 p1, 0x64

    int-to-double v3, p1

    mul-double/2addr v1, v3

    double-to-float p1, v1

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener$handlerMaterialDownload$2;->$t:Lmmd;

    invoke-interface {v0, p1, v1}, Lcbh;->f(FLbbh;)V

    :cond_4
    :goto_1
    return-void
.end method
