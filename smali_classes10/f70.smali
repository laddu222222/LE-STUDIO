.class public final synthetic Lf70;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/database/AiEditorDraftDBHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/database/AiEditorDraftDBHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf70;->a:Lcom/kwai/videoeditor/models/database/AiEditorDraftDBHelper;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lf70;->a:Lcom/kwai/videoeditor/models/database/AiEditorDraftDBHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/editors/AiEditorDraftDataManager;->I(Lcom/kwai/videoeditor/models/database/AiEditorDraftDBHelper;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
