.class public final Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload$unzip$1$downloadListener$3;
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
        "Lewg;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $listener:Lcom/kwai/videoeditor/vega/model/MvUnzipListener;

.field public final synthetic $onStatusChange:Lcom/kwai/videoeditor/vega/model/ResourceDownloadStatus;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/model/ResourceDownloadStatus;Lcom/kwai/videoeditor/vega/model/MvUnzipListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload$unzip$1$downloadListener$3;->$onStatusChange:Lcom/kwai/videoeditor/vega/model/ResourceDownloadStatus;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload$unzip$1$downloadListener$3;->$listener:Lcom/kwai/videoeditor/vega/model/MvUnzipListener;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lewg;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload$unzip$1$downloadListener$3;->invoke(Lewg;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lewg;)V
    .locals 3

    sget-object v0, Liep;->a:Liep;

    const-string v1, "success"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Liep;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lbfp;->a:Lbfp;

    invoke-virtual {v0}, Lbfp;->z()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload$unzip$1$downloadListener$3;->$onStatusChange:Lcom/kwai/videoeditor/vega/model/ResourceDownloadStatus;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/model/ResourceDownloadStatus;->setExtra(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload$unzip$1$downloadListener$3;->$listener:Lcom/kwai/videoeditor/vega/model/MvUnzipListener;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload$unzip$1$downloadListener$3;->$onStatusChange:Lcom/kwai/videoeditor/vega/model/ResourceDownloadStatus;

    invoke-interface {p1, v0}, Lcom/kwai/videoeditor/vega/model/MvUnzipListener;->downloadListener(Lcom/kwai/videoeditor/vega/model/ResourceDownloadStatus;)V

    return-void
.end method
