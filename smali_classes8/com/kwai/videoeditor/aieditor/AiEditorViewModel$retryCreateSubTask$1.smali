.class public final Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$retryCreateSubTask$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->P0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnq4<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpSubMsgModel;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $aiEditorDraft:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

.field public final synthetic $index:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;ILcom/kwai/videoeditor/proto/kn/AiEditorDraft;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$retryCreateSubTask$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    iput p2, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$retryCreateSubTask$1;->$index:I

    iput-object p3, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$retryCreateSubTask$1;->$aiEditorDraft:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnq4;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$retryCreateSubTask$1;->invoke(Lnq4;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnq4;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnq4<",
            "+",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpSubMsgModel;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$retryCreateSubTask$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    iget v1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$retryCreateSubTask$1;->$index:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->I(Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;Ljava/lang/Integer;Lnq4;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$retryCreateSubTask$1;->$aiEditorDraft:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getTaskStatus()I

    move-result p1

    sget-object v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->SubTaskSendFinish:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->getValue()I

    move-result v1

    if-ge p1, v1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$retryCreateSubTask$1;->$aiEditorDraft:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->getValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->setTaskStatus(I)V

    sget-object p1, Lcom/kwai/videoeditor/models/editors/AiEditorDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/AiEditorDraftDataManager;

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$retryCreateSubTask$1;->$aiEditorDraft:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    new-instance v1, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$retryCreateSubTask$1$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$retryCreateSubTask$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    invoke-direct {v1, v0, v2}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$retryCreateSubTask$1$1;-><init>(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;)V

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/models/editors/AiEditorDraftDataManager;->save(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
