.class public final Lcom/kwai/videoeditor/utils/projectOpen/UserResMigrateManager$migrateDraft$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/projectOpen/UserResMigrateManager;->o(Lcom/kwai/videoeditor/models/project/n9;)V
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
.field public final synthetic $project:Lcom/kwai/videoeditor/models/project/n9;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/projectOpen/UserResMigrateManager$migrateDraft$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/projectOpen/UserResMigrateManager$migrateDraft$1;->invoke()Ljava/util/List;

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

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/projectOpen/UserResMigrateManager$migrateDraft$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/utils/projectOpen/UserResMigrateManager;->i(Lcom/kwai/videoeditor/utils/projectOpen/UserResMigrateManager;Lcom/kwai/videoeditor/models/project/n9;ZILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/utils/projectOpen/UserResMigrateManager$migrateDraft$1$results$1;->INSTANCE:Lcom/kwai/videoeditor/utils/projectOpen/UserResMigrateManager$migrateDraft$1$results$1;

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt___SequencesKt;->I(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->Y(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/projectOpen/UserResMigrateManager$migrateDraft$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->Y0()Lcom/kwai/videoeditor/proto/kn/VideoProjectState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->saveProjectSync(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/VideoProjectState;)V

    return-object v0
.end method
