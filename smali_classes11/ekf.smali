.class public final synthetic Lekf;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;

.field public final synthetic b:Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lekf;->a:Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;

    iput-object p2, p0, Lekf;->b:Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lekf;->a:Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;

    iget-object v1, p0, Lekf;->b:Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/textDraft/MyTextDraftDataManager;->h(Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
