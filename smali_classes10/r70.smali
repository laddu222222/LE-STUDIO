.class public final synthetic Lr70;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

.field public final synthetic b:Lp0b;

.field public final synthetic c:Lcom/kwai/videoeditor/models/database/AiEditorDraftDBHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;Lp0b;Lcom/kwai/videoeditor/models/database/AiEditorDraftDBHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr70;->a:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    iput-object p2, p0, Lr70;->b:Lp0b;

    iput-object p3, p0, Lr70;->c:Lcom/kwai/videoeditor/models/database/AiEditorDraftDBHelper;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lr70;->a:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    iget-object v1, p0, Lr70;->b:Lp0b;

    iget-object v2, p0, Lr70;->c:Lcom/kwai/videoeditor/models/database/AiEditorDraftDBHelper;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/models/editors/AiEditorDraftDataManager;->F(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;Lp0b;Lcom/kwai/videoeditor/models/database/AiEditorDraftDBHelper;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
