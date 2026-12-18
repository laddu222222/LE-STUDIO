.class public final Lcom/kwai/videoeditor/models/event/AiEditorDraftUpdateEvent;
.super Ljava/lang/Object;


# instance fields
.field public final aiEditorDraft:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "aiEditorDraft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/event/AiEditorDraftUpdateEvent;->aiEditorDraft:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    return-void
.end method


# virtual methods
.method public final getAiEditorDraft()Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/event/AiEditorDraftUpdateEvent;->aiEditorDraft:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    return-object v0
.end method
