.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$startOriginTemplateConsume$1;
.super Ljava/lang/Object;

# interfaces
.implements Lpum;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter;->startOriginTemplateConsume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter;J)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$startOriginTemplateConsume$1;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter;

    iput-wide p2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$startOriginTemplateConsume$1;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public C3(Lcom/kwai/videoeditor/vega/manager/templateconsume/f;)V
    .locals 10

    const-string v0, "successInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$startOriginTemplateConsume$1;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter;->access$getProcessDialog$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$startOriginTemplateConsume$1;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$startOriginTemplateConsume$1$onProgressCompleteV2$1;

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$startOriginTemplateConsume$1;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter;

    iget-wide v7, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$startOriginTemplateConsume$1;->b:J

    const/4 v9, 0x0

    move-object v4, v0

    move-object v5, p1

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$startOriginTemplateConsume$1$onProgressCompleteV2$1;-><init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/f;Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter;JLg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public E0(Lcom/kwai/videoeditor/vega/model/GroupTemplateResult;)V
    .locals 1

    const-string v0, "groupTemplateResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public F0(Lcom/kwai/videoeditor/vega/manager/templateconsume/e;)V
    .locals 1

    const-string v0, "successInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public U1(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;D)V
    .locals 1

    const-string v0, "progressState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$startOriginTemplateConsume$1;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter;->access$getProcessDialog$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->O(D)V

    :cond_0
    return-void
.end method

.method public g()V
    .locals 2

    const-string v0, "BaseSlideTemplateFragment"

    const-string v1, "onProcessStart"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public m3(Lcom/kwai/videoeditor/vega/manager/templateconsume/c;)V
    .locals 8

    const-string v0, "errorInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lsep;->a:Lsep;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$startOriginTemplateConsume$1;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter;

    iget-object v0, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v2, v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;->b()Ljava/lang/String;

    move-result-object v4

    const-wide/16 v5, 0x0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$startOriginTemplateConsume$1;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter;->access$getDeleteTemplateOpen$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter;)Landroid/widget/TextView;

    move-result-object v7

    const-string v3, "FAILED"

    invoke-virtual/range {v1 .. v7}, Lsep;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroid/view/View;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$startOriginTemplateConsume$1;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter;->access$getProcessDialog$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->Q(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
