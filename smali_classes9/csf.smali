.class public final synthetic Lcsf;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcsf;->a:Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcsf;->a:Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter;

    check-cast p1, Ljava/lang/Float;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter;->U3(Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter;Ljava/lang/Float;)V

    return-void
.end method
