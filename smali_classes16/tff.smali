.class public final synthetic Ltff;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltff;->a:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ltff;->a:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction$doVideoExport$5$1;->a(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;)V

    return-void
.end method
