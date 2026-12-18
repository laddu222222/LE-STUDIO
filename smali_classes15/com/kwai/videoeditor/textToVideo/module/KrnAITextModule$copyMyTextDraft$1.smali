.class public final Lcom/kwai/videoeditor/textToVideo/module/KrnAITextModule$copyMyTextDraft$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/module/KrnAITextModule;->copyMyTextDraft(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $callback:Lcom/facebook/react/bridge/Callback;

.field public final synthetic $textDraftId:J


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/Callback;J)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/module/KrnAITextModule$copyMyTextDraft$1;->$callback:Lcom/facebook/react/bridge/Callback;

    iput-wide p2, p0, Lcom/kwai/videoeditor/textToVideo/module/KrnAITextModule$copyMyTextDraft$1;->$textDraftId:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/module/KrnAITextModule$copyMyTextDraft$1;->invoke(Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;)V
    .locals 10

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/module/KrnAITextModule$copyMyTextDraft$1;->$callback:Lcom/facebook/react/bridge/Callback;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "id "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/kwai/videoeditor/textToVideo/module/KrnAITextModule$copyMyTextDraft$1;->$textDraftId:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " is not exist"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/models/textDraft/MyTextDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/textDraft/MyTextDraftDataManager;

    new-instance v9, Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;

    const-wide/16 v2, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;->getContent()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;-><init>(JJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/module/KrnAITextModule$copyMyTextDraft$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/module/KrnAITextModule$copyMyTextDraft$1;->$callback:Lcom/facebook/react/bridge/Callback;

    invoke-direct {p1, v1}, Lcom/kwai/videoeditor/textToVideo/module/KrnAITextModule$copyMyTextDraft$1$1;-><init>(Lcom/facebook/react/bridge/Callback;)V

    invoke-virtual {v0, v9, p1}, Lcom/kwai/videoeditor/models/textDraft/MyTextDraftDataManager;->insertItem(Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
