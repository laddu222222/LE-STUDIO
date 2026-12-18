.class public final Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter$loadData$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter$loadData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/network/model/AiGenerateWayResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter$loadData$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/network/model/AiGenerateWayResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter$loadData$1$1;->invoke(Lcom/kwai/network/model/AiGenerateWayResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/network/model/AiGenerateWayResult;)V
    .locals 3

    invoke-virtual {p1}, Lcom/kwai/network/model/AiGenerateWayResult;->getResult()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/network/model/AiGenerateWayResult;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter$loadData$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/network/model/AiGenerateWayResult;->getData()Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;->g4(Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;Ljava/util/List;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter$loadData$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;->W3(Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;)Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;->a()V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter$loadData$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;->f4(Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter$loadData$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getGenerateWayList:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/network/model/AiGenerateWayResult;->getResult()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x5f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/network/model/AiGenerateWayResult;->getData()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;->e4(Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
