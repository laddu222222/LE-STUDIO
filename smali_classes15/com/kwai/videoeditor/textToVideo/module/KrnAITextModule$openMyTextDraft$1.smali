.class public final Lcom/kwai/videoeditor/textToVideo/module/KrnAITextModule$openMyTextDraft$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/module/KrnAITextModule;->openMyTextDraft(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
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
.field public final synthetic $businessScene:Ljava/lang/String;

.field public final synthetic $callback:Lcom/facebook/react/bridge/Callback;

.field public final synthetic $textDraftId:J

.field public final synthetic $verticalId:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/module/KrnAITextModule;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/Callback;JLcom/kwai/videoeditor/textToVideo/module/KrnAITextModule;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/module/KrnAITextModule$openMyTextDraft$1;->$callback:Lcom/facebook/react/bridge/Callback;

    iput-wide p2, p0, Lcom/kwai/videoeditor/textToVideo/module/KrnAITextModule$openMyTextDraft$1;->$textDraftId:J

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/module/KrnAITextModule$openMyTextDraft$1;->this$0:Lcom/kwai/videoeditor/textToVideo/module/KrnAITextModule;

    iput p5, p0, Lcom/kwai/videoeditor/textToVideo/module/KrnAITextModule$openMyTextDraft$1;->$verticalId:I

    iput-object p6, p0, Lcom/kwai/videoeditor/textToVideo/module/KrnAITextModule$openMyTextDraft$1;->$businessScene:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/module/KrnAITextModule$openMyTextDraft$1;->invoke(Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;)V
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/module/KrnAITextModule$openMyTextDraft$1;->$callback:Lcom/facebook/react/bridge/Callback;

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "id "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/kwai/videoeditor/textToVideo/module/KrnAITextModule$openMyTextDraft$1;->$textDraftId:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " is not exist"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/module/KrnAITextModule$openMyTextDraft$1;->$callback:Lcom/facebook/react/bridge/Callback;

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v3, v1, v0

    invoke-interface {v2, v1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/module/KrnAITextModule$openMyTextDraft$1;->this$0:Lcom/kwai/videoeditor/textToVideo/module/KrnAITextModule;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/module/KrnAITextModule;->access$getCurrentActivity(Lcom/kwai/videoeditor/textToVideo/module/KrnAITextModule;)Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity;->v:Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$a;

    sget-object v3, Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;->AI_TEXT_TOOL:Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    const/4 v4, 0x0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;->getDraftId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget p1, p0, Lcom/kwai/videoeditor/textToVideo/module/KrnAITextModule$openMyTextDraft$1;->$verticalId:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, p0, Lcom/kwai/videoeditor/textToVideo/module/KrnAITextModule$openMyTextDraft$1;->$businessScene:Ljava/lang/String;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v5, "editDraft"

    invoke-static/range {v1 .. v10}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$a;->b(Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$a;Landroid/app/Activity;Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
