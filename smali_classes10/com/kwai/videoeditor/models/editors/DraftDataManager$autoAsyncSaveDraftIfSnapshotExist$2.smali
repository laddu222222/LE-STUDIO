.class public final Lcom/kwai/videoeditor/models/editors/DraftDataManager$autoAsyncSaveDraftIfSnapshotExist$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/editors/DraftDataManager;->autoAsyncSaveDraftIfSnapshotExist(Lkotlin/jvm/functions/Function1;)V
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
    c = "com.kwai.videoeditor.models.editors.DraftDataManager$autoAsyncSaveDraftIfSnapshotExist$2"
    f = "DraftDataManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDraftDataManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DraftDataManager.kt\ncom/kwai/videoeditor/models/editors/DraftDataManager$autoAsyncSaveDraftIfSnapshotExist$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1247:1\n1611#2,9:1248\n1863#2:1257\n1864#2:1260\n1620#2:1261\n774#2:1262\n865#2,2:1263\n1#3:1258\n1#3:1259\n*S KotlinDebug\n*F\n+ 1 DraftDataManager.kt\ncom/kwai/videoeditor/models/editors/DraftDataManager$autoAsyncSaveDraftIfSnapshotExist$2\n*L\n233#1:1248,9\n233#1:1257\n233#1:1260\n233#1:1261\n235#1:1262\n235#1:1263,2\n233#1:1259\n*E\n"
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
.method public constructor <init>(Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;",
            "Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;",
            "Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/editors/DraftDataManager$autoAsyncSaveDraftIfSnapshotExist$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/editors/DraftDataManager$autoAsyncSaveDraftIfSnapshotExist$2;->$snapShotDBHelper:Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/editors/DraftDataManager$autoAsyncSaveDraftIfSnapshotExist$2;->$videoProjectDBHelper:Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/editors/DraftDataManager$autoAsyncSaveDraftIfSnapshotExist$2;->$backupVideoProjectDBHelper:Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/editors/DraftDataManager$autoAsyncSaveDraftIfSnapshotExist$2;->$callback:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/kwai/videoeditor/models/editors/DraftDataManager$autoAsyncSaveDraftIfSnapshotExist$2;->$projectExtraInfoDBHelper:Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;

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

    new-instance p1, Lcom/kwai/videoeditor/models/editors/DraftDataManager$autoAsyncSaveDraftIfSnapshotExist$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/DraftDataManager$autoAsyncSaveDraftIfSnapshotExist$2;->$snapShotDBHelper:Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/editors/DraftDataManager$autoAsyncSaveDraftIfSnapshotExist$2;->$videoProjectDBHelper:Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/editors/DraftDataManager$autoAsyncSaveDraftIfSnapshotExist$2;->$backupVideoProjectDBHelper:Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;

    iget-object v4, p0, Lcom/kwai/videoeditor/models/editors/DraftDataManager$autoAsyncSaveDraftIfSnapshotExist$2;->$callback:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/kwai/videoeditor/models/editors/DraftDataManager$autoAsyncSaveDraftIfSnapshotExist$2;->$projectExtraInfoDBHelper:Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/models/editors/DraftDataManager$autoAsyncSaveDraftIfSnapshotExist$2;-><init>(Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/DraftDataManager$autoAsyncSaveDraftIfSnapshotExist$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/editors/DraftDataManager$autoAsyncSaveDraftIfSnapshotExist$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/editors/DraftDataManager$autoAsyncSaveDraftIfSnapshotExist$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/DraftDataManager$autoAsyncSaveDraftIfSnapshotExist$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v1, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, v1, Lcom/kwai/videoeditor/models/editors/DraftDataManager$autoAsyncSaveDraftIfSnapshotExist$2;->label:I

    if-nez v0, :cond_9

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v1, Lcom/kwai/videoeditor/models/editors/DraftDataManager$autoAsyncSaveDraftIfSnapshotExist$2;->$snapShotDBHelper:Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v0, v4, v3, v4}, Lcom/kwai/videoeditor/models/database/ISnapShotDBHelper$DefaultImpls;->getAllSnapshotVideoProjects$default(Lcom/kwai/videoeditor/models/database/ISnapShotDBHelper;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/models/project/g9;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/g9;->i()[B

    move-result-object v6

    if-eqz v6, :cond_1

    sget-object v7, Lcom/kwai/videoeditor/models/project/ka;->i:Lcom/kwai/videoeditor/models/project/ka$a;

    invoke-virtual {v7, v6}, Lcom/kwai/videoeditor/models/project/ka$a;->b([B)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    goto :goto_1

    :cond_1
    move-object v6, v4

    :goto_1
    if-eqz v6, :cond_0

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lcom/kwai/videoeditor/models/editors/DraftDataManager$autoAsyncSaveDraftIfSnapshotExist$2;->$videoProjectDBHelper:Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;

    iget-object v4, v1, Lcom/kwai/videoeditor/models/editors/DraftDataManager$autoAsyncSaveDraftIfSnapshotExist$2;->$projectExtraInfoDBHelper:Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/kwai/videoeditor/models/project/n9;

    sget-object v9, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v10

    invoke-static {v9, v10, v11, v0}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->access$queryProjectBlock(Lcom/kwai/videoeditor/models/editors/DraftDataManager;JLcom/kwai/videoeditor/models/database/VideoProjectDBHelper;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/n9;->t0()J

    move-result-wide v11

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/n9;->t0()J

    move-result-wide v13

    const/16 v10, 0x7530

    int-to-long v2, v10

    sub-long/2addr v13, v2

    cmp-long v2, v11, v13

    if-lez v2, :cond_4

    :cond_3
    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v9, v8, v4}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->access$isDraftBusinessLocked(Lcom/kwai/videoeditor/models/editors/DraftDataManager;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/database/ProjectExtraInfoDBHelper;)Z

    move-result v2

    if-nez v2, :cond_4

    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_5

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_5
    const/4 v3, 0x1

    goto :goto_2

    :cond_6
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/n9;

    sget-object v3, Luyb;->a:Luyb$a;

    const-string v4, "[DraftMonitor][autoSaveDraftIfSnapshotExist]"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "[title="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->j1()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "][modifyTime="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->t0()J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v7, 0x5d

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    iget-object v4, v1, Lcom/kwai/videoeditor/models/editors/DraftDataManager$autoAsyncSaveDraftIfSnapshotExist$2;->$videoProjectDBHelper:Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;

    iget-object v5, v1, Lcom/kwai/videoeditor/models/editors/DraftDataManager$autoAsyncSaveDraftIfSnapshotExist$2;->$backupVideoProjectDBHelper:Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;

    invoke-static {v3, v4, v2, v5}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->access$handleSubmit(Lcom/kwai/videoeditor/models/editors/DraftDataManager;Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;)V

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_DRAFT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_DRAFT;

    invoke-virtual {v3, v2, v4}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->saveProjectSync(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/VideoProjectState;)V

    goto :goto_4

    :cond_7
    iget-object v0, v1, Lcom/kwai/videoeditor/models/editors/DraftDataManager$autoAsyncSaveDraftIfSnapshotExist$2;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    const/4 v3, 0x1

    goto :goto_5

    :cond_8
    const/4 v3, 0x0

    :goto_5
    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    sget-object v2, Luyb;->a:Luyb$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "autoSaveDraftIfSnapshotExist failed, exception:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "VideoProjectDBHelper"

    invoke-virtual {v2, v3, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/kwai/videoeditor/models/editors/DraftDataManager$autoAsyncSaveDraftIfSnapshotExist$2;->$callback:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-static {v2}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
