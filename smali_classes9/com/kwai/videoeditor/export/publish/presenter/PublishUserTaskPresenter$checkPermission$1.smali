.class public final Lcom/kwai/videoeditor/export/publish/presenter/PublishUserTaskPresenter$checkPermission$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/presenter/PublishUserTaskPresenter;->c4(Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/share/core/model/StarTaskModel$CheckTaskPublishResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishUserTaskPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishUserTaskPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishUserTaskPresenter$checkPermission$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishUserTaskPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$CheckTaskPublishResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishUserTaskPresenter$checkPermission$1;->invoke(Lcom/kwai/videoeditor/share/core/model/StarTaskModel$CheckTaskPublishResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/share/core/model/StarTaskModel$CheckTaskPublishResult;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$CheckTaskPublishResult;->getResult()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$CheckTaskPublishResult;->getData()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishUserTaskPresenter$checkPermission$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishUserTaskPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishUserTaskPresenter;->Z3(Lcom/kwai/videoeditor/export/publish/presenter/PublishUserTaskPresenter;)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_2

    const-string p1, "shareItemUserTask"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishUserTaskPresenter$checkPermission$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishUserTaskPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishUserTaskPresenter;->a4(Lcom/kwai/videoeditor/export/publish/presenter/PublishUserTaskPresenter;)Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, "shareUserTaskTip"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v0, p1

    :goto_2
    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishUserTaskPresenter$checkPermission$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishUserTaskPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishUserTaskPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getStarTaskParam()Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;->getTaskName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method
