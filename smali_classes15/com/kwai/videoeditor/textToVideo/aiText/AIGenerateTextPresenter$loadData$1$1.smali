.class public final Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$loadData$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$loadData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/network/model/AiTextViewMsgResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $scene:Lcom/kwai/dataloader/AiTextScene;

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;Lcom/kwai/dataloader/AiTextScene;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$loadData$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$loadData$1$1;->$scene:Lcom/kwai/dataloader/AiTextScene;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/network/model/AiTextViewMsgResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$loadData$1$1;->invoke(Lcom/kwai/network/model/AiTextViewMsgResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/network/model/AiTextViewMsgResult;)V
    .locals 3

    invoke-virtual {p1}, Lcom/kwai/network/model/AiTextViewMsgResult;->getResult()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/network/model/AiTextViewMsgResult;->getData()Lcom/kwai/network/model/AiTextViewMsgData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$loadData$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->o4(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$loadData$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->l4(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->g0()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$loadData$1$1;->$scene:Lcom/kwai/dataloader/AiTextScene;

    invoke-virtual {v1}, Lcom/kwai/dataloader/AiTextScene;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/network/model/AiTextViewMsgResult;->getData()Lcom/kwai/network/model/AiTextViewMsgData;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$loadData$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;

    invoke-virtual {p1}, Lcom/kwai/network/model/AiTextViewMsgResult;->getData()Lcom/kwai/network/model/AiTextViewMsgData;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->t4(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;Lcom/kwai/network/model/AiTextViewMsgData;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$loadData$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->r4(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$loadData$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getAiTextViewMsg:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/network/model/AiTextViewMsgResult;->getResult()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x5f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/network/model/AiTextViewMsgResult;->getData()Lcom/kwai/network/model/AiTextViewMsgData;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->q4(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
