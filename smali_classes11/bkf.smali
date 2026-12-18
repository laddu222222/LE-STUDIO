.class public final synthetic Lbkf;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbkf;->a:Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;

    iput-wide p2, p0, Lbkf;->b:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lbkf;->a:Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;

    iget-wide v1, p0, Lbkf;->b:J

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/models/textDraft/MyTextDraftDataManager;->a(Lcom/kwai/videoeditor/models/database/MyTextDraftDBHelper;J)Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;

    move-result-object v0

    return-object v0
.end method
