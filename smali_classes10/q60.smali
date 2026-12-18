.class public final synthetic Lq60;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/kwai/videoeditor/models/database/AiEditorDraftDBHelper;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/models/database/AiEditorDraftDBHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq60;->a:Ljava/util/List;

    iput-object p2, p0, Lq60;->b:Lcom/kwai/videoeditor/models/database/AiEditorDraftDBHelper;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lq60;->a:Ljava/util/List;

    iget-object v1, p0, Lq60;->b:Lcom/kwai/videoeditor/models/database/AiEditorDraftDBHelper;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/editors/AiEditorDraftDataManager;->x(Ljava/util/List;Lcom/kwai/videoeditor/models/database/AiEditorDraftDBHelper;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
