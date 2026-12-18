.class public final Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment$b;
.super Ljava/lang/Object;

# interfaces
.implements Lnu6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;->G0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment$b;->a:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/kwai/videoeditor/export/core/ExportStateEntity;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment$b;->a:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;->z0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0
.end method
