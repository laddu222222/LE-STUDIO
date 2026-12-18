.class public final synthetic Ljbf;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/proto/kn/MvDraft;

.field public final synthetic b:Lp0b;

.field public final synthetic c:Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

.field public final synthetic d:Lcom/kwai/videoeditor/proto/kn/MvDraft;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lp0b;Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;Lcom/kwai/videoeditor/proto/kn/MvDraft;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljbf;->a:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iput-object p2, p0, Ljbf;->b:Lp0b;

    iput-object p3, p0, Ljbf;->c:Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    iput-object p4, p0, Ljbf;->d:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ljbf;->a:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v1, p0, Ljbf;->b:Lp0b;

    iget-object v2, p0, Ljbf;->c:Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    iget-object v3, p0, Ljbf;->d:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->L(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lp0b;Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;Lcom/kwai/videoeditor/proto/kn/MvDraft;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
