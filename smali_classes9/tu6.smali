.class public final synthetic Ltu6;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/common/ExportUiPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/export/common/ExportUiPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltu6;->a:Lcom/kwai/videoeditor/export/common/ExportUiPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ltu6;->a:Lcom/kwai/videoeditor/export/common/ExportUiPresenter;

    check-cast p1, Lcom/kwai/videoeditor/export/core/ExportStateEntity;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/export/common/ExportUiPresenter;->Z3(Lcom/kwai/videoeditor/export/common/ExportUiPresenter;Lcom/kwai/videoeditor/export/core/ExportStateEntity;)V

    return-void
.end method
