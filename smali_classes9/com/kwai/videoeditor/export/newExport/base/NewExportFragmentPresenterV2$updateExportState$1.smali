.class public final Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$updateExportState$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->updateExportState(Lcom/kwai/videoeditor/export/core/ExportStateEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$updateExportState$1;->this$0:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$updateExportState$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$updateExportState$1;->this$0:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "is_upload"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->X()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "NewExportFragmentPresenterV2"

    const-string v2, "EXPORT_UPLOAD_STATE_FAILED retry go ks APP to publish"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->A()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$updateExportState$1;->this$0:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->access$getPublishRetryParent(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2$updateExportState$1;->this$0:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;->getExportViewModel()Lcom/kwai/videoeditor/export/common/ExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/common/ExportViewModel;->a0()V

    :cond_1
    :goto_0
    return-void
.end method
