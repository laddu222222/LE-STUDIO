.class public final Lcom/kwai/videoeditor/textToVideo/module/KrnAITextModule$getAllMyTextDrafts$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/module/KrnAITextModule;->getAllMyTextDrafts(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $callback:Lcom/facebook/react/bridge/Callback;

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/module/KrnAITextModule;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/Callback;Lcom/kwai/videoeditor/textToVideo/module/KrnAITextModule;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/module/KrnAITextModule$getAllMyTextDrafts$1;->$callback:Lcom/facebook/react/bridge/Callback;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/module/KrnAITextModule$getAllMyTextDrafts$1;->this$0:Lcom/kwai/videoeditor/textToVideo/module/KrnAITextModule;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/module/KrnAITextModule$getAllMyTextDrafts$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/module/KrnAITextModule$getAllMyTextDrafts$1;->$callback:Lcom/facebook/react/bridge/Callback;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/module/KrnAITextModule$getAllMyTextDrafts$1;->this$0:Lcom/kwai/videoeditor/textToVideo/module/KrnAITextModule;

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/textToVideo/module/KrnAITextModule;->access$toWritableArray(Lcom/kwai/videoeditor/textToVideo/module/KrnAITextModule;Ljava/util/List;)Lcom/facebook/react/bridge/WritableArray;

    move-result-object p1

    const/4 v2, 0x1

    aput-object p1, v1, v2

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method
