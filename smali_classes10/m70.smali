.class public final synthetic Lm70;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/database/AiEditorDraftDBHelper;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/database/AiEditorDraftDBHelper;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm70;->a:Lcom/kwai/videoeditor/models/database/AiEditorDraftDBHelper;

    iput-wide p2, p0, Lm70;->b:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lm70;->a:Lcom/kwai/videoeditor/models/database/AiEditorDraftDBHelper;

    iget-wide v1, p0, Lm70;->b:J

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/models/editors/AiEditorDraftDataManager;->z(Lcom/kwai/videoeditor/models/database/AiEditorDraftDBHelper;J)Lcom/kwai/videoeditor/models/project/i0;

    move-result-object v0

    return-object v0
.end method
