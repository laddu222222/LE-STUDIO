.class public final synthetic Lhrf;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhrf;->a:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lhrf;->a:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;

    check-cast p1, Lfu6;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;->s0(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;Lfu6;)V

    return-void
.end method
