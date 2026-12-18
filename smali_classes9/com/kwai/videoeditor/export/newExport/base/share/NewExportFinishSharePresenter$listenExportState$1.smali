.class public final Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter$listenExportState$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;->listenExportState()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/export/core/ExportStateEntity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter$listenExportState$1;->this$0:Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/export/core/ExportStateEntity;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter$listenExportState$1;->invoke(Lcom/kwai/videoeditor/export/core/ExportStateEntity;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/export/core/ExportStateEntity;)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter$listenExportState$1;->this$0:Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "is_upload"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->getExportState()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->getExportState()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    if-eqz v2, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter$listenExportState$1;->this$0:Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter$listenExportState$1$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter$listenExportState$1;->this$0:Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter$listenExportState$1$1;-><init>(Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_2
    return-void
.end method
