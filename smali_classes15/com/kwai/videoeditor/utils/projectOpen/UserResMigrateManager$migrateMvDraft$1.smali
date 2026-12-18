.class public final Lcom/kwai/videoeditor/utils/projectOpen/UserResMigrateManager$migrateMvDraft$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/projectOpen/UserResMigrateManager;->q(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/utils/projectOpen/MigrateResult;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $draft:Lcom/kwai/videoeditor/proto/kn/MvDraft;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/projectOpen/UserResMigrateManager$migrateMvDraft$1;->$draft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/projectOpen/UserResMigrateManager$migrateMvDraft$1;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/utils/projectOpen/MigrateResult;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/projectOpen/UserResMigrateManager;->a:Lcom/kwai/videoeditor/utils/projectOpen/UserResMigrateManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/projectOpen/UserResMigrateManager$migrateMvDraft$1;->$draft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/projectOpen/UserResMigrateManager;->a(Lcom/kwai/videoeditor/utils/projectOpen/UserResMigrateManager;Lcom/kwai/videoeditor/proto/kn/MvDraft;)Lkotlin/sequences/Sequence;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/utils/projectOpen/UserResMigrateManager$migrateMvDraft$1$results$1;->INSTANCE:Lcom/kwai/videoeditor/utils/projectOpen/UserResMigrateManager$migrateMvDraft$1$results$1;

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt___SequencesKt;->I(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->Y(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/projectOpen/UserResMigrateManager$migrateMvDraft$1;->$draft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/MvDraftState;->Companion:Lcom/kwai/videoeditor/proto/kn/MvDraftState$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getState()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/proto/kn/MvDraftState$a;->a(I)Lcom/kwai/videoeditor/proto/kn/MvDraftState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->saveDraftSync(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/proto/kn/MvDraftState;)V

    return-object v0
.end method
