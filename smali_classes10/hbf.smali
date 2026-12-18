.class public final synthetic Lhbf;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

.field public final synthetic b:Lcom/kwai/videoeditor/proto/kn/MvDraft;

.field public final synthetic c:Lcom/kwai/videoeditor/proto/kn/MvDraft;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/proto/kn/MvDraft;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhbf;->a:Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    iput-object p2, p0, Lhbf;->b:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iput-object p3, p0, Lhbf;->c:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lhbf;->a:Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    iget-object v1, p0, Lhbf;->b:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v2, p0, Lhbf;->c:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->U(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/proto/kn/MvDraft;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
