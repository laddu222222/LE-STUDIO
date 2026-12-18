.class public Lerf$a;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lerf;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;


# direct methods
.method public constructor <init>(Lerf;Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;)V
    .locals 0

    iput-object p2, p0, Lerf$a;->a:Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;
    .locals 1

    iget-object v0, p0, Lerf$a;->a:Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;

    iget-object v0, v0, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;->shareData:Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;)V
    .locals 1

    iget-object v0, p0, Lerf$a;->a:Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;

    iput-object p1, v0, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;->shareData:Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lerf$a;->a()Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    invoke-virtual {p0, p1}, Lerf$a;->b(Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;)V

    return-void
.end method
