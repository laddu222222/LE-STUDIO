.class public final Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload$unzip$1$downloadListener$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload$unzip$1;->downloadListener(Lcom/kwai/videoeditor/vega/model/ResourceDownloadStatus;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $isPreDownload:Z

.field public final synthetic $listener:Lcom/kwai/videoeditor/vega/model/MvUnzipListener;

.field public final synthetic $onStatusChange:Lcom/kwai/videoeditor/vega/model/ResourceDownloadStatus;

.field public final synthetic $templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload;Lcom/kwai/videoeditor/vega/model/TemplateData;ZLcom/kwai/videoeditor/vega/model/MvUnzipListener;Lcom/kwai/videoeditor/vega/model/ResourceDownloadStatus;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload$unzip$1$downloadListener$2;->this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload$unzip$1$downloadListener$2;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload$unzip$1$downloadListener$2;->$isPreDownload:Z

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload$unzip$1$downloadListener$2;->$listener:Lcom/kwai/videoeditor/vega/model/MvUnzipListener;

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload$unzip$1$downloadListener$2;->$onStatusChange:Lcom/kwai/videoeditor/vega/model/ResourceDownloadStatus;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload$unzip$1$downloadListener$2;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 8

    new-instance v6, Lcom/kwai/videoeditor/download/resource/ResFailed;

    new-instance v1, Lcom/kwai/videoeditor/download/resource/ResStatus;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/download/resource/ResStatus;-><init>(Ljava/io/File;)V

    new-instance v2, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/download/resource/ResFailed;-><init>(Lcom/kwai/videoeditor/download/resource/ResStatus;Ljava/lang/Throwable;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload$unzip$1$downloadListener$2;->this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload$unzip$1$downloadListener$2;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v2, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload$unzip$1$downloadListener$2;->$isPreDownload:Z

    invoke-static {v0, v1, p1, v2}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload;->b(Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/Throwable;Z)V

    sget-object v0, Liep;->a:Liep;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v2, "failed"

    invoke-virtual {v0, v2, v1}, Liep;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lbfp;->a:Lbfp;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "\u65e7\u6a21\u677f\u89e3\u6790\u5931\u8d25"

    :cond_1
    invoke-virtual {v0, p1}, Lbfp;->x(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload$unzip$1$downloadListener$2;->$listener:Lcom/kwai/videoeditor/vega/model/MvUnzipListener;

    new-instance v7, Lcom/kwai/videoeditor/vega/model/ResourceDownloadStatus;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload$unzip$1$downloadListener$2;->$onStatusChange:Lcom/kwai/videoeditor/vega/model/ResourceDownloadStatus;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/ResourceDownloadStatus;->getFileInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v7

    move-object v2, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/model/ResourceDownloadStatus;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResStatus;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v7}, Lcom/kwai/videoeditor/vega/model/MvUnzipListener;->downloadListener(Lcom/kwai/videoeditor/vega/model/ResourceDownloadStatus;)V

    return-void
.end method
