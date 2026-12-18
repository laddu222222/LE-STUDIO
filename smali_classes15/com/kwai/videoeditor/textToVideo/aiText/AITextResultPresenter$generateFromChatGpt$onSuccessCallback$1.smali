.class public final Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$generateFromChatGpt$onSuccessCallback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->C4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$generateFromChatGpt$onSuccessCallback$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$generateFromChatGpt$onSuccessCallback$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 4

    const-string v0, "requestId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$generateFromChatGpt$onSuccessCallback$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->s4(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$generateFromChatGpt$onSuccessCallback$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->l4(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter$generateFromChatGpt$onSuccessCallback$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;->l4(Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;)Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->P()Lcom/kwai/videoeditor/textToVideo/aiText/PageScene;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/textToVideo/aiText/PageScene;->AI_TEXT:Lcom/kwai/videoeditor/textToVideo/aiText/PageScene;

    if-ne v2, v3, :cond_0

    const-string v2, "aiText"

    goto :goto_0

    :cond_0
    const-string v2, "aiRewrite"

    :goto_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->G()Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;

    move-result-object v3

    invoke-virtual {v3, p1, v2}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;->r(Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->X()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/lit8 v1, p1, 0x1

    :cond_1
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->p0(I)V

    return-void
.end method
