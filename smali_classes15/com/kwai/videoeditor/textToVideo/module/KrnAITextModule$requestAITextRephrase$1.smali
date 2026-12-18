.class public final Lcom/kwai/videoeditor/textToVideo/module/KrnAITextModule$requestAITextRephrase$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/module/KrnAITextModule;->requestAITextRephrase(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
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
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $body:Lcom/kwai/network/model/AIRewriteChatGptBody;

.field public final synthetic $callback:Lcom/facebook/react/bridge/Callback;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/Callback;Landroid/app/Activity;Lcom/kwai/network/model/AIRewriteChatGptBody;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/module/KrnAITextModule$requestAITextRephrase$1;->$callback:Lcom/facebook/react/bridge/Callback;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/module/KrnAITextModule$requestAITextRephrase$1;->$activity:Landroid/app/Activity;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/module/KrnAITextModule$requestAITextRephrase$1;->$body:Lcom/kwai/network/model/AIRewriteChatGptBody;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/module/KrnAITextModule$requestAITextRephrase$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 12

    const-string v0, "requestId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/module/KrnAITextModule$requestAITextRephrase$1;->$callback:Lcom/facebook/react/bridge/Callback;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity;->v:Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/module/KrnAITextModule$requestAITextRephrase$1;->$activity:Landroid/app/Activity;

    sget-object v4, Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;->AI_TEXT_TOOL:Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    iget-object v7, p0, Lcom/kwai/videoeditor/textToVideo/module/KrnAITextModule$requestAITextRephrase$1;->$body:Lcom/kwai/network/model/AIRewriteChatGptBody;

    const/16 v3, 0x93

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xc8

    const/4 v11, 0x0

    move-object v6, p1

    invoke-static/range {v1 .. v11}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity$a;->d(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity$a;Landroid/app/Activity;ILcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/network/model/AIRewriteChatGptBody;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
