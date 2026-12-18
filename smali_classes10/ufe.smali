.class public final synthetic Lufe;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/database/MixedDraftDBHelper;

.field public final synthetic b:Lcom/kwai/videoeditor/proto/kn/MixedDraft;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/database/MixedDraftDBHelper;Lcom/kwai/videoeditor/proto/kn/MixedDraft;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lufe;->a:Lcom/kwai/videoeditor/models/database/MixedDraftDBHelper;

    iput-object p2, p0, Lufe;->b:Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lufe;->a:Lcom/kwai/videoeditor/models/database/MixedDraftDBHelper;

    iget-object v1, p0, Lufe;->b:Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager$saveDraft$2$1;->a(Lcom/kwai/videoeditor/models/database/MixedDraftDBHelper;Lcom/kwai/videoeditor/proto/kn/MixedDraft;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
