.class public final Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter$generateAiTextFromChatGpt$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->g4()V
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
.field public final synthetic $body:Lcom/kwai/network/model/AIRewriteChatGptBody;

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;Lcom/kwai/network/model/AIRewriteChatGptBody;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter$generateAiTextFromChatGpt$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter$generateAiTextFromChatGpt$1;->$body:Lcom/kwai/network/model/AIRewriteChatGptBody;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter$generateAiTextFromChatGpt$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 12

    const-string v0, "requestId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter$generateAiTextFromChatGpt$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->U3(Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;)V

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity;->v:Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity$a;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter$generateAiTextFromChatGpt$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter$generateAiTextFromChatGpt$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->X3(Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;)Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object v0

    const/4 v3, 0x0

    const-string v4, "textEditViewModel"

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->b0()Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    move-result-object v0

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter$generateAiTextFromChatGpt$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;

    invoke-static {v5}, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;->X3(Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;)Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v3, v5

    :goto_0
    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->P()Ljava/lang/String;

    move-result-object v5

    iget-object v7, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter$generateAiTextFromChatGpt$1;->$body:Lcom/kwai/network/model/AIRewriteChatGptBody;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xc0

    const/4 v11, 0x0

    const/16 v3, 0x93

    move-object v4, v0

    move-object v6, p1

    invoke-static/range {v1 .. v11}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity$a;->d(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity$a;Landroid/app/Activity;ILcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/network/model/AIRewriteChatGptBody;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
