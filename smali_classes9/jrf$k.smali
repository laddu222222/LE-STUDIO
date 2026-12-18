.class public Ljrf$k;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljrf;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;


# direct methods
.method public constructor <init>(Ljrf;Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;)V
    .locals 0

    iput-object p2, p0, Ljrf$k;->a:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;
    .locals 1

    iget-object v0, p0, Ljrf$k;->a:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;

    iget-object v0, v0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;->a:Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;)V
    .locals 1

    iget-object v0, p0, Ljrf$k;->a:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;

    iput-object p1, v0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;->a:Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljrf$k;->a()Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;

    invoke-virtual {p0, p1}, Ljrf$k;->b(Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;)V

    return-void
.end method
