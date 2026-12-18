.class public final Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge$handleUpdateFlowerWordAction$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge;->o(ILjava/lang/String;Ljava/util/List;ILcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/util/Map;Ljava/util/Map;Z)V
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
.field public final synthetic $flowerWordResPathMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $path:Ljava/lang/String;

.field public final synthetic $resId:I

.field public final synthetic $vipParams:Lcom/kwai/videoeditor/util/VipParams;

.field public final synthetic this$0:Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge;ILjava/lang/String;Ljava/util/Map;Lcom/kwai/videoeditor/util/VipParams;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/util/VipParams;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge$handleUpdateFlowerWordAction$1;->this$0:Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge;

    iput p2, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge$handleUpdateFlowerWordAction$1;->$resId:I

    iput-object p3, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge$handleUpdateFlowerWordAction$1;->$path:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge$handleUpdateFlowerWordAction$1;->$flowerWordResPathMap:Ljava/util/Map;

    iput-object p5, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge$handleUpdateFlowerWordAction$1;->$vipParams:Lcom/kwai/videoeditor/util/VipParams;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge$handleUpdateFlowerWordAction$1;->invoke(Ljava/util/Map;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/Map;)V
    .locals 8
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

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge$handleUpdateFlowerWordAction$1;->this$0:Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge;->J()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    new-instance v7, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateFlowerWord;

    iget v2, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge$handleUpdateFlowerWordAction$1;->$resId:I

    iget-object v3, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge$handleUpdateFlowerWordAction$1;->$path:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge$handleUpdateFlowerWordAction$1;->$flowerWordResPathMap:Ljava/util/Map;

    iget-object v5, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge$handleUpdateFlowerWordAction$1;->$vipParams:Lcom/kwai/videoeditor/util/VipParams;

    move-object v1, v7

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateFlowerWord;-><init>(ILjava/lang/String;Ljava/util/Map;Lcom/kwai/videoeditor/util/VipParams;Ljava/util/Map;)V

    invoke-virtual {v0, v7}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    return-void
.end method
