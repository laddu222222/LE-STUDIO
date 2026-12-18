.class public Lw40$a;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw40;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment;


# direct methods
.method public constructor <init>(Lw40;Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment;)V
    .locals 0

    iput-object p2, p0, Lw40$a;->a:Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;
    .locals 1

    iget-object v0, p0, Lw40$a;->a:Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment;

    iget-object v0, v0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment;->s:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;)V
    .locals 1

    iget-object v0, p0, Lw40$a;->a:Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment;

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment;->s:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lw40$a;->a()Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    invoke-virtual {p0, p1}, Lw40$a;->b(Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;)V

    return-void
.end method
