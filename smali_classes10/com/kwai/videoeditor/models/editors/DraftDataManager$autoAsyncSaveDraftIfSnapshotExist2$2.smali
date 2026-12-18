.class public final Lcom/kwai/videoeditor/models/editors/DraftDataManager$autoAsyncSaveDraftIfSnapshotExist2$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/editors/DraftDataManager;->autoAsyncSaveDraftIfSnapshotExist2(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.models.editors.DraftDataManager$autoAsyncSaveDraftIfSnapshotExist2$2"
    f = "DraftDataManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDraftDataManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DraftDataManager.kt\ncom/kwai/videoeditor/models/editors/DraftDataManager$autoAsyncSaveDraftIfSnapshotExist2$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1247:1\n1#2:1248\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $backupVideoProjectDBHelper:Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;

.field public final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $projectExtraInfoDBHelper:Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;

.field public final synthetic $snapShotDBHelper:Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;

.field public final synthetic $videoProjectDBHelper:Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;Lkotlin/jvm/functions/Function1;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;",
            "Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;",
            "Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;",
            "Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/editors/DraftDataManager$autoAsyncSaveDraftIfSnapshotExist2$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/editors/DraftDataManager$autoAsyncSaveDraftIfSnapshotExist2$2;->$snapShotDBHelper:Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/editors/DraftDataManager$autoAsyncSaveDraftIfSnapshotExist2$2;->$videoProjectDBHelper:Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/editors/DraftDataManager$autoAsyncSaveDraftIfSnapshotExist2$2;->$projectExtraInfoDBHelper:Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/editors/DraftDataManager$autoAsyncSaveDraftIfSnapshotExist2$2;->$backupVideoProjectDBHelper:Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;

    iput-object p5, p0, Lcom/kwai/videoeditor/models/editors/DraftDataManager$autoAsyncSaveDraftIfSnapshotExist2$2;->$callback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/models/editors/DraftDataManager$autoAsyncSaveDraftIfSnapshotExist2$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/DraftDataManager$autoAsyncSaveDraftIfSnapshotExist2$2;->$snapShotDBHelper:Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/editors/DraftDataManager$autoAsyncSaveDraftIfSnapshotExist2$2;->$videoProjectDBHelper:Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/editors/DraftDataManager$autoAsyncSaveDraftIfSnapshotExist2$2;->$projectExtraInfoDBHelper:Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;

    iget-object v4, p0, Lcom/kwai/videoeditor/models/editors/DraftDataManager$autoAsyncSaveDraftIfSnapshotExist2$2;->$backupVideoProjectDBHelper:Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;

    iget-object v5, p0, Lcom/kwai/videoeditor/models/editors/DraftDataManager$autoAsyncSaveDraftIfSnapshotExist2$2;->$callback:Lkotlin/jvm/functions/Function1;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/models/editors/DraftDataManager$autoAsyncSaveDraftIfSnapshotExist2$2;-><init>(Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;Lkotlin/jvm/functions/Function1;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/DraftDataManager$autoAsyncSaveDraftIfSnapshotExist2$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/editors/DraftDataManager$autoAsyncSaveDraftIfSnapshotExist2$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/editors/DraftDataManager$autoAsyncSaveDraftIfSnapshotExist2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/DraftDataManager$autoAsyncSaveDraftIfSnapshotExist2$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v1, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, v1, Lcom/kwai/videoeditor/models/editors/DraftDataManager$autoAsyncSaveDraftIfSnapshotExist2$2;->label:I

    if-nez v0, :cond_6

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, v1, Lcom/kwai/videoeditor/models/editors/DraftDataManager$autoAsyncSaveDraftIfSnapshotExist2$2;->$snapShotDBHelper:Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v0, v4, v3, v4}, Lcom/kwai/videoeditor/models/database/ISnapShotDBHelper$DefaultImpls;->getAllSnapshotVideoProjects$default(Lcom/kwai/videoeditor/models/database/ISnapShotDBHelper;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v5, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/models/project/g9;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/g9;->i()[B

    move-result-object v7

    if-eqz v7, :cond_0

    sget-object v8, Lcom/kwai/videoeditor/models/project/ka;->i:Lcom/kwai/videoeditor/models/project/ka$a;

    invoke-virtual {v8, v7}, Lcom/kwai/videoeditor/models/project/ka$a;->b([B)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_0
    move-object v7, v4

    :goto_1
    const-string v8, "[DraftMonitor][autoSaveDraftIfSnapshotExist]"

    if-eqz v7, :cond_3

    :try_start_1
    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v9

    const-wide/16 v11, 0x29a

    cmp-long v9, v9, v11

    if-eqz v9, :cond_3

    sget-object v9, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v10

    iget-object v12, v1, Lcom/kwai/videoeditor/models/editors/DraftDataManager$autoAsyncSaveDraftIfSnapshotExist2$2;->$videoProjectDBHelper:Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;

    invoke-static {v9, v10, v11, v12}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->access$queryProjectBlock(Lcom/kwai/videoeditor/models/editors/DraftDataManager;JLcom/kwai/videoeditor/models/database/VideoProjectDBHelper;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/n9;->t0()J

    move-result-wide v11

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/n9;->t0()J

    move-result-wide v13

    const/16 v10, 0x7530

    int-to-long v3, v10

    sub-long/2addr v13, v3

    cmp-long v3, v11, v13

    if-lez v3, :cond_2

    :cond_1
    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v1, Lcom/kwai/videoeditor/models/editors/DraftDataManager$autoAsyncSaveDraftIfSnapshotExist2$2;->$projectExtraInfoDBHelper:Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;

    invoke-static {v9, v7, v3}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->access$isDraftBusinessLocked(Lcom/kwai/videoeditor/models/editors/DraftDataManager;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;)Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v3, Luyb;->a:Luyb$a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[title="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/n9;->j1()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "][modifyTime="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/n9;->t0()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v5, 0x5d

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v8, v4}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/kwai/videoeditor/models/editors/DraftDataManager$autoAsyncSaveDraftIfSnapshotExist2$2;->$videoProjectDBHelper:Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;

    iget-object v4, v1, Lcom/kwai/videoeditor/models/editors/DraftDataManager$autoAsyncSaveDraftIfSnapshotExist2$2;->$backupVideoProjectDBHelper:Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;

    invoke-static {v9, v3, v7, v4}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->access$handleSubmit(Lcom/kwai/videoeditor/models/editors/DraftDataManager;Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;)V

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_DRAFT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_DRAFT;

    invoke-virtual {v9, v7, v3}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->saveProjectSync(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/VideoProjectState;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto/16 :goto_0

    :cond_2
    iget-object v3, v1, Lcom/kwai/videoeditor/models/editors/DraftDataManager$autoAsyncSaveDraftIfSnapshotExist2$2;->$snapShotDBHelper:Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/g9;->e()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;->cleanAllUndoAndRedoSnapShot(J)V

    goto :goto_2

    :cond_3
    sget-object v3, Luyb;->a:Luyb$a;

    const-string v4, "snapshot.VIDEO_PROJECT is null"

    invoke-virtual {v3, v8, v4}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/kwai/videoeditor/models/editors/DraftDataManager$autoAsyncSaveDraftIfSnapshotExist2$2;->$snapShotDBHelper:Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/g9;->e()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;->cleanAllUndoAndRedoSnapShot(J)V

    :goto_2
    const/4 v3, 0x1

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_4
    sget-object v8, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    const/4 v9, 0x1

    const-string v10, "recover"

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->reportSaveState$default(Lcom/kwai/videoeditor/models/editors/DraftDataManager;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v0, v1, Lcom/kwai/videoeditor/models/editors/DraftDataManager$autoAsyncSaveDraftIfSnapshotExist2$2;->$callback:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_5

    const/4 v3, 0x1

    goto :goto_3

    :cond_5
    move v3, v2

    :goto_3
    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    sget-object v3, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    const-string v5, "recover"

    invoke-static {v3, v2, v5, v4}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->access$reportSaveState(Lcom/kwai/videoeditor/models/editors/DraftDataManager;ZLjava/lang/String;Ljava/lang/String;)V

    sget-object v3, Luyb;->a:Luyb$a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "autoSaveDraftIfSnapshotExist failed, exception:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "VideoProjectDBHelper"

    invoke-virtual {v3, v4, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/kwai/videoeditor/models/editors/DraftDataManager$autoAsyncSaveDraftIfSnapshotExist2$2;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
