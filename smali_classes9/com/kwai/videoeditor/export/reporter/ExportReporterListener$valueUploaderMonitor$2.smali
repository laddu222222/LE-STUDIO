.class public final Lcom/kwai/videoeditor/export/reporter/ExportReporterListener$valueUploaderMonitor$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;-><init>(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/export/reporter/ValueMonitor;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener$valueUploaderMonitor$2;->this$0:Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/export/reporter/ValueMonitor;
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/export/reporter/ValueMonitor;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener$valueUploaderMonitor$2;->this$0:Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;

    invoke-static {v1}, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->k(Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;)Lcom/kwai/videoeditor/export/reporter/ExportPublishHolderConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/reporter/ExportPublishHolderConfig;->getHolderExportValue()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/export/reporter/ValueMonitor;-><init>(J)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener$valueUploaderMonitor$2;->invoke()Lcom/kwai/videoeditor/export/reporter/ValueMonitor;

    move-result-object v0

    return-object v0
.end method
