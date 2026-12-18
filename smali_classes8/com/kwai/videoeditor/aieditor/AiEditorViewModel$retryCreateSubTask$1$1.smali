.class public final Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$retryCreateSubTask$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$retryCreateSubTask$1;->invoke(Lnq4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $aiEditorDraft:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

.field public final synthetic this$0:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$retryCreateSubTask$1$1;->$aiEditorDraft:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    iput-object p2, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$retryCreateSubTask$1$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$retryCreateSubTask$1$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 1

    sget-object p1, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->Companion:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState$a;

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$retryCreateSubTask$1$1;->$aiEditorDraft:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getTaskStatus()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState$a;->a(I)Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$retryCreateSubTask$1$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    invoke-static {v0}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->L(Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;)Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;->d()Lw8f;

    move-result-object v0

    invoke-interface {v0, p1}, Lv8f;->c(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
