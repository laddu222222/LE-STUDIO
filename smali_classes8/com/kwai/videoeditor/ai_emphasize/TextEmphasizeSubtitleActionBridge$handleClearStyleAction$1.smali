.class public final Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge$handleClearStyleAction$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge;->i(Ljava/util/List;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$SelectKey;",
        "+",
        "Ljava/util/Set<",
        "+",
        "Ljava/lang/Integer;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $isFromClearFont:Z

.field public final synthetic this$0:Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge$handleClearStyleAction$1;->this$0:Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge$handleClearStyleAction$1;->$isFromClearFont:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge$handleClearStyleAction$1;->invoke(Ljava/util/Map;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$SelectKey;",
            "+",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge$handleClearStyleAction$1;->this$0:Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge;->J()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$ClearStyleAction;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge$handleClearStyleAction$1;->$isFromClearFont:Z

    invoke-direct {v1, p1, v2}, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$ClearStyleAction;-><init>(Ljava/util/Map;Z)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    return-void
.end method
