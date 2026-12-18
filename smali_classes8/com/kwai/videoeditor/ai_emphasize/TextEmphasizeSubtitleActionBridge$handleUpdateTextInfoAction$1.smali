.class public final Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge$handleUpdateTextInfoAction$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge;->e(Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TextInfoModel;ILjava/lang/Integer;Z)V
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
.field public final synthetic $fieldTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/features/text/model/TextFieldType;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $styleId:I

.field public final synthetic $textInfoModel:Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

.field public final synthetic this$0:Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge;Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge;",
            "Lcom/kwai/videoeditor/proto/kn/TextInfoModel;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/features/text/model/TextFieldType;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge$handleUpdateTextInfoAction$1;->this$0:Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge;

    iput-object p2, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge$handleUpdateTextInfoAction$1;->$textInfoModel:Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    iput-object p3, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge$handleUpdateTextInfoAction$1;->$fieldTypes:Ljava/util/List;

    iput p4, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge$handleUpdateTextInfoAction$1;->$styleId:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge$handleUpdateTextInfoAction$1;->invoke(Ljava/util/Map;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/Map;)V
    .locals 5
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

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge$handleUpdateTextInfoAction$1;->this$0:Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge;->J()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextStyle;

    iget-object v2, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge$handleUpdateTextInfoAction$1;->$textInfoModel:Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    iget-object v3, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge$handleUpdateTextInfoAction$1;->$fieldTypes:Ljava/util/List;

    iget v4, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge$handleUpdateTextInfoAction$1;->$styleId:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v1, v2, v3, p1, v4}, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextStyle;-><init>(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Ljava/util/List;Ljava/util/Map;Ljava/lang/Integer;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    return-void
.end method
