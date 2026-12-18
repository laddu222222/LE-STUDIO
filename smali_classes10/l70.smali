.class public final synthetic Ll70;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/database/AiEditorDraftDBHelper;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/database/AiEditorDraftDBHelper;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll70;->a:Lcom/kwai/videoeditor/models/database/AiEditorDraftDBHelper;

    iput p2, p0, Ll70;->b:I

    iput p3, p0, Ll70;->c:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ll70;->a:Lcom/kwai/videoeditor/models/database/AiEditorDraftDBHelper;

    iget v1, p0, Ll70;->b:I

    iget v2, p0, Ll70;->c:I

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/models/editors/AiEditorDraftDataManager;->w(Lcom/kwai/videoeditor/models/database/AiEditorDraftDBHelper;II)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method
