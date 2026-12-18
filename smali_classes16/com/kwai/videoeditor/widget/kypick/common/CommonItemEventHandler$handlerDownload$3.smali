.class public final Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler$handlerDownload$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler;->r(IILcom/kwai/videoeditor/widget/kypick/base/AbsRecyclerViewHolder;Lcom/kwai/videoeditor/widget/kypick/base/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler$handlerDownload$3$a;
    }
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
.field public final synthetic $item:Lcom/kwai/videoeditor/widget/kypick/base/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TI;"
        }
    .end annotation
.end field

.field public final synthetic $itemPosition:I

.field public final synthetic $listener:Lxy9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxy9<",
            "TI;>;"
        }
    .end annotation
.end field

.field public final synthetic $pagePosition:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler<",
            "TI;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler;ILcom/kwai/videoeditor/widget/kypick/base/a;Lxy9;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler<",
            "TI;>;ITI;",
            "Lxy9<",
            "TI;>;I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler$handlerDownload$3;->this$0:Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler;

    iput p2, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler$handlerDownload$3;->$itemPosition:I

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler$handlerDownload$3;->$item:Lcom/kwai/videoeditor/widget/kypick/base/a;

    iput-object p4, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler$handlerDownload$3;->$listener:Lxy9;

    iput p5, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler$handlerDownload$3;->$pagePosition:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler$handlerDownload$3;->invoke(Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;)V
    .locals 5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->getState()Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler$handlerDownload$3$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler$handlerDownload$3;->this$0:Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler;

    const/high16 v0, -0x40800000    # -1.0f

    iget v1, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler$handlerDownload$3;->$itemPosition:I

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler$handlerDownload$3;->$item:Lcom/kwai/videoeditor/widget/kypick/base/a;

    invoke-virtual {p1, v0, v1, v2}, Lam;->m(FILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler$handlerDownload$3;->$listener:Lxy9;

    if-eqz p1, :cond_6

    iget v0, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler$handlerDownload$3;->$pagePosition:I

    iget v1, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler$handlerDownload$3;->$itemPosition:I

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler$handlerDownload$3;->$item:Lcom/kwai/videoeditor/widget/kypick/base/a;

    invoke-interface {p1, v0, v1, v2}, Lxy9;->c(IILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler$handlerDownload$3;->this$0:Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->getProgress()D

    move-result-wide v1

    const/16 p1, 0x64

    int-to-double v3, p1

    mul-double/2addr v1, v3

    double-to-float p1, v1

    iget v1, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler$handlerDownload$3;->$itemPosition:I

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler$handlerDownload$3;->$item:Lcom/kwai/videoeditor/widget/kypick/base/a;

    invoke-virtual {v0, p1, v1, v2}, Lam;->m(FILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler$handlerDownload$3;->this$0:Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler;->o(Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler;)I

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler$handlerDownload$3;->$itemPosition:I

    const/high16 v2, 0x42c80000    # 100.0f

    if-eq v0, v1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler$handlerDownload$3;->this$0:Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler$handlerDownload$3;->$item:Lcom/kwai/videoeditor/widget/kypick/base/a;

    invoke-virtual {p1, v2, v1, v0}, Lam;->m(FILjava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler$handlerDownload$3;->this$0:Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler;

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler$handlerDownload$3;->$item:Lcom/kwai/videoeditor/widget/kypick/base/a;

    invoke-virtual {v0, v2, v1, v3}, Lam;->m(FILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler$handlerDownload$3;->$listener:Lxy9;

    if-eqz v0, :cond_6

    iget v1, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler$handlerDownload$3;->$pagePosition:I

    iget v2, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler$handlerDownload$3;->$itemPosition:I

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler$handlerDownload$3;->$item:Lcom/kwai/videoeditor/widget/kypick/base/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->getSuccessInfo()Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->getResultFile()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    :cond_4
    const-string p1, ""

    :cond_5
    invoke-virtual {v3, p1}, Lcom/kwai/videoeditor/widget/kypick/base/a;->k(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v1, v2, v3}, Lxy9;->c(IILjava/lang/Object;)V

    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler$handlerDownload$3;->this$0:Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler;

    invoke-virtual {p1}, Lam;->d()Lcom/kwai/videoeditor/widget/kypick/base/AbsRecyclerViewAdapter;

    move-result-object p1

    if-eqz p1, :cond_7

    iget v0, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler$handlerDownload$3;->$itemPosition:I

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_7
    return-void
.end method
