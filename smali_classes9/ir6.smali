.class public final synthetic Lir6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/models/project/n9;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lir6;->a:Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;

    iput-object p2, p0, Lir6;->b:Lcom/kwai/videoeditor/models/project/n9;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lir6;->a:Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;

    iget-object v1, p0, Lir6;->b:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->X3(Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;Lcom/kwai/videoeditor/models/project/n9;)V

    return-void
.end method
