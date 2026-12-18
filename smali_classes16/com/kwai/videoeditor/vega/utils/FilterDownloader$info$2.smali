.class public final Lcom/kwai/videoeditor/vega/utils/FilterDownloader$info$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/utils/FilterDownloader;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/utils/FilterDownloader;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/utils/FilterDownloader;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/utils/FilterDownloader$info$2;->this$0:Lcom/kwai/videoeditor/vega/utils/FilterDownloader;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/utils/FilterDownloader$info$2;->this$0:Lcom/kwai/videoeditor/vega/utils/FilterDownloader;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/utils/FilterDownloader;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v0

    const-string v1, "Filter"

    invoke-static {v0, v1}, Lcom/ky/library/recycler/deftult/UtilsKt;->e(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;)Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/utils/FilterDownloader$info$2;->invoke()Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object v0

    return-object v0
.end method
