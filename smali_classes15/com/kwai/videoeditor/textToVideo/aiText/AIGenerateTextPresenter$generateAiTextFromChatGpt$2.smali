.class public final Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$generateAiTextFromChatGpt$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->y4(Lcom/kwai/network/model/AiTextViewMsg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$generateAiTextFromChatGpt$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$generateAiTextFromChatGpt$2;->invoke(ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;)V
    .locals 1

    const-string p1, "errorMsg"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$generateAiTextFromChatGpt$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->s4(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;Z)V

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    sget-object p1, Lzjm;->a:Lzjm;

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter$generateAiTextFromChatGpt$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;->g4(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Lzjm;->j(Landroid/view/View;)V

    return-void
.end method
