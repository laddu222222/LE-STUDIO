.class public final Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter$loadDataForV2$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter$loadDataForV2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;Lcom/kwai/dataloader/AiTextScene;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter$loadDataForV2$2$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter$loadDataForV2$2$1;->$scene:Lcom/kwai/dataloader/AiTextScene;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/network/model/AiTextViewMsgResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter$loadDataForV2$2$1;->invoke(Lcom/kwai/network/model/AiTextViewMsgResult;)V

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

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter$loadDataForV2$2$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->e4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter$loadDataForV2$2$1;->$scene:Lcom/kwai/dataloader/AiTextScene;

    invoke-virtual {p1}, Lcom/kwai/network/model/AiTextViewMsgResult;->getData()Lcom/kwai/network/model/AiTextViewMsgData;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/network/model/AiTextViewMsgResult;->getData()Lcom/kwai/network/model/AiTextViewMsgData;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/network/model/AiTextViewMsgData;->getAiTextList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter$loadDataForV2$2$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->f4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;Ljava/util/List;)V

    :cond_0
    return-void
.end method
