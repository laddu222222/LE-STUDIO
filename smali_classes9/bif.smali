.class public final synthetic Lbif;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/newExport/base/MvUploaderPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/export/newExport/base/MvUploaderPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbif;->a:Lcom/kwai/videoeditor/export/newExport/base/MvUploaderPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lbif;->a:Lcom/kwai/videoeditor/export/newExport/base/MvUploaderPresenter;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/export/newExport/base/MvUploaderPresenter;->V3(Lcom/kwai/videoeditor/export/newExport/base/MvUploaderPresenter;Ljava/lang/Integer;)V

    return-void
.end method
