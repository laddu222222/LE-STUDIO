.class public Ljrf$b;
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
        "Lmmp;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;


# direct methods
.method public constructor <init>(Ljrf;Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;)V
    .locals 0

    iput-object p2, p0, Ljrf$b;->a:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lmmp;
    .locals 1

    iget-object v0, p0, Ljrf$b;->a:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;

    iget-object v0, v0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;->b:Lmmp;

    return-object v0
.end method

.method public b(Lmmp;)V
    .locals 1

    iget-object v0, p0, Ljrf$b;->a:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;

    iput-object p1, v0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;->b:Lmmp;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljrf$b;->a()Lmmp;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lmmp;

    invoke-virtual {p0, p1}, Ljrf$b;->b(Lmmp;)V

    return-void
.end method
