.class public final synthetic Ln70;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/database/AiEditorDraftDBHelper;

.field public final synthetic b:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/database/AiEditorDraftDBHelper;Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln70;->a:Lcom/kwai/videoeditor/models/database/AiEditorDraftDBHelper;

    iput-object p2, p0, Ln70;->b:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ln70;->a:Lcom/kwai/videoeditor/models/database/AiEditorDraftDBHelper;

    iget-object v1, p0, Ln70;->b:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/editors/AiEditorDraftDataManager;->n(Lcom/kwai/videoeditor/models/database/AiEditorDraftDBHelper;Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
