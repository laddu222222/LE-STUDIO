.class public final synthetic Lisf;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/common/NewExportServicePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/export/common/NewExportServicePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lisf;->a:Lcom/kwai/videoeditor/export/common/NewExportServicePresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lisf;->a:Lcom/kwai/videoeditor/export/common/NewExportServicePresenter;

    check-cast p1, Lcom/kwai/videoeditor/export/core/ExportStateEntity;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/export/common/NewExportServicePresenter;->Y3(Lcom/kwai/videoeditor/export/common/NewExportServicePresenter;Lcom/kwai/videoeditor/export/core/ExportStateEntity;)V

    return-void
.end method
