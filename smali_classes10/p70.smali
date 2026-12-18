.class public final synthetic Lp70;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/database/AiEditorDraftDBHelper;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/database/AiEditorDraftDBHelper;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp70;->a:Lcom/kwai/videoeditor/models/database/AiEditorDraftDBHelper;

    iput-object p2, p0, Lp70;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lp70;->a:Lcom/kwai/videoeditor/models/database/AiEditorDraftDBHelper;

    iget-object v1, p0, Lp70;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/editors/AiEditorDraftDataManager;->c(Lcom/kwai/videoeditor/models/database/AiEditorDraftDBHelper;Ljava/util/List;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
