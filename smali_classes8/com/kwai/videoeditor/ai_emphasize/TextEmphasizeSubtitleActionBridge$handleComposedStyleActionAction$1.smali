.class public final Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge$handleComposedStyleActionAction$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge;->n(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;Ljava/util/List;I)V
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
.field public final synthetic $compTextInfoModel:Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

.field public final synthetic this$0:Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge$handleComposedStyleActionAction$1;->$compTextInfoModel:Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge$handleComposedStyleActionAction$1;->this$0:Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge$handleComposedStyleActionAction$1;->invoke(Ljava/util/Map;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/Map;)V
    .locals 9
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

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge$handleComposedStyleActionAction$1;->$compTextInfoModel:Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge$handleComposedStyleActionAction$1;->this$0:Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge;->J()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    new-instance v8, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextStyle;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, v8

    move-object v4, p1

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextStyle;-><init>(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Ljava/util/List;Ljava/util/Map;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v8}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    :cond_1
    :goto_0
    return-void
.end method
