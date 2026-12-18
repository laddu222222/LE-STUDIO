.class public Ljrf$l;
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
        "Ljava/util/ArrayList;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;


# direct methods
.method public constructor <init>(Ljrf;Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;)V
    .locals 0

    iput-object p2, p0, Ljrf$l;->a:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Ljrf$l;->a:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;

    iget-object v0, v0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;->j:Ljava/util/ArrayList;

    return-object v0
.end method

.method public b(Ljava/util/ArrayList;)V
    .locals 1

    iget-object v0, p0, Ljrf$l;->a:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;

    iput-object p1, v0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;->j:Ljava/util/ArrayList;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljrf$l;->a()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljrf$l;->b(Ljava/util/ArrayList;)V

    return-void
.end method
