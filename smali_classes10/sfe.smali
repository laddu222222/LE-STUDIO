.class public final synthetic Lsfe;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/proto/kn/MixedDraft;

.field public final synthetic b:Lp0b;

.field public final synthetic c:Lcom/kwai/videoeditor/models/database/MixedDraftDBHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/MixedDraft;Lp0b;Lcom/kwai/videoeditor/models/database/MixedDraftDBHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsfe;->a:Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    iput-object p2, p0, Lsfe;->b:Lp0b;

    iput-object p3, p0, Lsfe;->c:Lcom/kwai/videoeditor/models/database/MixedDraftDBHelper;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lsfe;->a:Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    iget-object v1, p0, Lsfe;->b:Lp0b;

    iget-object v2, p0, Lsfe;->c:Lcom/kwai/videoeditor/models/database/MixedDraftDBHelper;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;->M(Lcom/kwai/videoeditor/proto/kn/MixedDraft;Lp0b;Lcom/kwai/videoeditor/models/database/MixedDraftDBHelper;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
