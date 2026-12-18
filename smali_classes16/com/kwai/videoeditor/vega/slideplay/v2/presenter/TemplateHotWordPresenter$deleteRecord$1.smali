.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter$deleteRecord$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->deleteRecord(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/network/TemplateApiService$DeleteTemplateResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTemplateHotWordPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplateHotWordPresenter.kt\ncom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter$deleteRecord$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,468:1\n254#2,2:469\n*S KotlinDebug\n*F\n+ 1 TemplateHotWordPresenter.kt\ncom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter$deleteRecord$1\n*L\n357#1:469,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $templateId:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter$deleteRecord$1;->$templateId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter$deleteRecord$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/network/TemplateApiService$DeleteTemplateResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter$deleteRecord$1;->invoke(Lcom/kwai/videoeditor/network/TemplateApiService$DeleteTemplateResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/network/TemplateApiService$DeleteTemplateResult;)V
    .locals 3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/TemplateApiService$DeleteTemplateResult;->getResult()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    new-instance v0, Lcvm;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter$deleteRecord$1;->$templateId:Ljava/lang/String;

    invoke-direct {v0, v2}, Lcvm;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lotj;->f(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter$deleteRecord$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;

    iget-object p1, p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->setDelExamineStatus(I)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter$deleteRecord$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->access$getCommonTagActionView$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    sget p1, Lcom/kwai/videoeditor/R$string;->success_delete:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/TemplateApiService$DeleteTemplateResult;->getMsg()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    sget p1, Lcom/kwai/videoeditor/R$string;->delete_failed_retry:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
