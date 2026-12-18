.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter$requestClickPrePay$req$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;->requestClickPrePay(Lcom/kwai/videoeditor/vega/model/TemplateData;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lqjj;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter$requestClickPrePay$req$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lqjj;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter$requestClickPrePay$req$1;->invoke(Lqjj;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lqjj;)V
    .locals 3

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lqjj;->b()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter$requestClickPrePay$req$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;->access$clearClickPayState(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter$requestClickPrePay$req$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;->access$setPendingContinueAfterKrnConfirm$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter$requestClickPrePay$req$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;->tryContinueAfterKrnConfirm$default(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;IILjava/lang/Object;)Z

    return-void
.end method
