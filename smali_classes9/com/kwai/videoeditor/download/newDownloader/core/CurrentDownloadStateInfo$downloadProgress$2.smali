.class public final Lcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo$downloadProgress$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;-><init>(JJJILcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo$downloadProgress$2;->this$0:Lcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Double;
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo$downloadProgress$2;->this$0:Lcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;->getDownloadedBytes()J

    move-result-wide v0

    long-to-double v0, v0

    iget-object v2, p0, Lcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo$downloadProgress$2;->this$0:Lcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;->getTotalBytes()J

    move-result-wide v2

    long-to-double v2, v2

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo$downloadProgress$2;->invoke()Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method
