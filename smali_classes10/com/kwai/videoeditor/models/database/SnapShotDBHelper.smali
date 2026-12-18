.class public final Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/models/database/ISnapShotDBHelper;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSnapShotDBHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SnapShotDBHelper.kt\ncom/kwai/videoeditor/models/database/SnapShotDBHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,175:1\n1863#2,2:176\n*S KotlinDebug\n*F\n+ 1 SnapShotDBHelper.kt\ncom/kwai/videoeditor/models/database/SnapShotDBHelper\n*L\n126#1:176,2\n*E\n"
    }
.end annotation


# instance fields
.field public final SNAPSHOT_TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final dbRef:Lp0b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final videoSnapshotQueries:Lcom/kwai/videoeditor/models/project/va;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp0b;)V
    .locals 1
    .param p1    # Lp0b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dbRef"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;->dbRef:Lp0b;

    const-string v0, "SnapShotDBHelper"

    iput-object v0, p0, Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;->SNAPSHOT_TAG:Ljava/lang/String;

    invoke-interface {p1}, Lp0b;->m()Lcom/kwai/videoeditor/models/project/va;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;->videoSnapshotQueries:Lcom/kwai/videoeditor/models/project/va;

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;J)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;->redo2Undo$lambda$3(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;J)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;->undo2Redo$lambda$1(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;Lcom/kwai/videoeditor/models/project/ka;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;->pushSnapShotAfterCleanRedo$lambda$4(Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;Lcom/kwai/videoeditor/models/project/ka;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final pushSnapShotAfterCleanRedo$lambda$4(Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;Lcom/kwai/videoeditor/models/project/ka;)Lkotlin/Unit;
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;->videoSnapshotQueries:Lcom/kwai/videoeditor/models/project/va;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/ka;->d()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/va;->l0(J)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;->pushSnapShot(Lcom/kwai/videoeditor/models/project/ka;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final redo2Undo$lambda$3(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;J)Lkotlin/Unit;
    .locals 2

    iget-object v0, p1, Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;->videoSnapshotQueries:Lcom/kwai/videoeditor/models/project/va;

    invoke-virtual {v0, p2, p3}, Lcom/kwai/videoeditor/models/project/va;->x0(J)Liqi;

    move-result-object v0

    invoke-virtual {v0}, Lapp/cash/sqldelight/b;->d()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/models/project/g9;

    if-eqz v0, :cond_0

    iget-object p0, p1, Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;->videoSnapshotQueries:Lcom/kwai/videoeditor/models/project/va;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/g9;->j()J

    move-result-wide v0

    invoke-virtual {p0, p2, p3, v0, v1}, Lcom/kwai/videoeditor/models/project/va;->H0(JJ)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final undo2Redo$lambda$1(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;J)Lkotlin/Unit;
    .locals 2

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;->getUndoTopTwoSnapShot(J)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/g9;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/models/project/g9;

    :cond_1
    if-eqz v1, :cond_2

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lkotlin/Pair;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/models/project/g9;

    if-eqz p0, :cond_2

    iget-object p1, p1, Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;->videoSnapshotQueries:Lcom/kwai/videoeditor/models/project/va;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/g9;->j()J

    move-result-wide v0

    invoke-virtual {p1, p2, p3, v0, v1}, Lcom/kwai/videoeditor/models/project/va;->H0(JJ)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final cleanAllUndoAndRedoSnapShot(J)V
    .locals 4

    sget-object v0, Luyb;->a:Luyb$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;->SNAPSHOT_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cleanAllUndoAndRedoSnapShot["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v3, 0x5d

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;->videoSnapshotQueries:Lcom/kwai/videoeditor/models/project/va;

    invoke-virtual {v1, p1, p2}, Lcom/kwai/videoeditor/models/project/va;->f0(J)V

    iget-object p1, p0, Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;->SNAPSHOT_TAG:Ljava/lang/String;

    const-string p2, "cleanAllUndoAndRedoSnapShot success"

    invoke-virtual {v0, p1, p2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final cleanAllUndoAndRedoSnapShotByType(I)V
    .locals 4

    sget-object v0, Luyb;->a:Luyb$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;->SNAPSHOT_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cleanAllUndoAndRedoSnapShot["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x5d

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;->videoSnapshotQueries:Lcom/kwai/videoeditor/models/project/va;

    int-to-long v2, p1

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/va;->i0(J)V

    iget-object p1, p0, Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;->SNAPSHOT_TAG:Ljava/lang/String;

    const-string v1, "cleanAllUndoAndRedoSnapShot success"

    invoke-virtual {v0, p1, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public end()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/database/ISnapShotDBHelper$DefaultImpls;->end(Lcom/kwai/videoeditor/models/database/ISnapShotDBHelper;)V

    return-void
.end method

.method public endSession(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/database/ISnapShotDBHelper$DefaultImpls;->endSession(Lcom/kwai/videoeditor/models/database/ISnapShotDBHelper;Ljava/lang/String;)V

    return-void
.end method

.method public final getAllSnapShotVideoProjectIds()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;->videoSnapshotQueries:Lcom/kwai/videoeditor/models/project/va;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/va;->r0()Liqi;

    move-result-object v0

    invoke-virtual {v0}, Lapp/cash/sqldelight/b;->d()Ljava/util/List;

    move-result-object v0

    sget-object v1, Luyb;->a:Luyb$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;->SNAPSHOT_TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getAllSnapShotVideoProjectIds["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x5d

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getAllSnapshotVideoProjects(Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/g9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "sessionKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;->getAllSnapShotVideoProjectIds()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;->getLastSnapShotByProjectId(J)Lcom/kwai/videoeditor/models/project/g9;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v3, Luyb;->a:Luyb$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;->SNAPSHOT_TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getLastSnapShotByProjectId["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "] null"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, Luyb;->a:Luyb$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;->SNAPSHOT_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getAllSnapshotVideoProjects["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x5d

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getLastSnapShotByProjectId(J)Lcom/kwai/videoeditor/models/project/g9;
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;->videoSnapshotQueries:Lcom/kwai/videoeditor/models/project/va;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/project/va;->D0(J)Liqi;

    move-result-object v0

    invoke-virtual {v0}, Lapp/cash/sqldelight/b;->d()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/g9;

    sget-object v1, Luyb;->a:Luyb$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;->SNAPSHOT_TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getLastSnapShotByProjectId["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "]["

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/g9;->j()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x5d

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getSnapShotCount(J)J
    .locals 4

    sget-object v0, Luyb;->a:Luyb$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;->SNAPSHOT_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getSnapShotCount["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v3, 0x5d

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;->videoSnapshotQueries:Lcom/kwai/videoeditor/models/project/va;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/project/va;->B0(J)Liqi;

    move-result-object p1

    invoke-virtual {p1}, Lapp/cash/sqldelight/b;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    return-wide p1
.end method

.method public final getUndoTopTwoSnapShot(J)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/models/project/g9;",
            "Lcom/kwai/videoeditor/models/project/g9;",
            ">;"
        }
    .end annotation

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;->SNAPSHOT_TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "[DraftMonitor]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "popSnapShot["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v3, 0x5d

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;->videoSnapshotQueries:Lcom/kwai/videoeditor/models/project/va;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/project/va;->t0(J)Liqi;

    move-result-object p1

    invoke-virtual {p1}, Lapp/cash/sqldelight/b;->d()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    const/4 v0, 0x1

    xor-int/2addr p2, v0

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/models/project/g9;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v0, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/kwai/videoeditor/models/project/g9;

    :cond_0
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, p1

    :cond_1
    return-object v1
.end method

.method public final pushSnapShot(Lcom/kwai/videoeditor/models/project/ka;)V
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Luyb;->a:Luyb$a;

    iget-object v2, v0, Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;->SNAPSHOT_TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "pushSnapShot["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/ka;->d()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v4, 0x5d

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;->videoSnapshotQueries:Lcom/kwai/videoeditor/models/project/va;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/ka;->d()J

    move-result-wide v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/ka;->e()Lcom/kwai/videoeditor/proto/kn/VideoProjectState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectState;->getValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    sget-object v1, Lcom/kwai/videoeditor/models/project/ka;->i:Lcom/kwai/videoeditor/models/project/ka$a;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/ka;->h()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/ka$a;->c(Lcom/kwai/videoeditor/models/project/n9;)[B

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/ka;->b()D

    move-result-wide v9

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/ka;->c()J

    move-result-wide v11

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/ka;->g()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/ka;->f()J

    move-result-wide v14

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/ka;->a()Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;->protoMarshal()[B

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move-object/from16 v17, v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/ka;->h()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v1

    int-to-long v1, v1

    move-wide/from16 v18, v1

    invoke-virtual/range {v4 .. v19}, Lcom/kwai/videoeditor/models/project/va;->o0(JLjava/lang/Long;[BDJLjava/lang/String;JLjava/lang/Long;[BJ)V

    return-void
.end method

.method public pushSnapShotAfterCleanRedo(Lcom/kwai/videoeditor/models/project/ka;Ljava/lang/String;)Z
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/models/project/ka;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoSnapshot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "pushSnapShotAfterCleanRedo, projectId:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/ka;->d()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", modifyTime:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/ka;->f()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", projectState:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/ka;->e()Lcom/kwai/videoeditor/proto/kn/VideoProjectState;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lcom/kwai/videoeditor/models/database/DataBaseMonitor;->INSTANCE:Lcom/kwai/videoeditor/models/database/DataBaseMonitor;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;->dbRef:Lp0b;

    new-instance v2, Li4l;

    invoke-direct {v2, p0, p1}, Li4l;-><init>(Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;Lcom/kwai/videoeditor/models/project/ka;)V

    invoke-virtual {v0, v1, p2, p2, v2}, Lcom/kwai/videoeditor/models/database/DataBaseMonitor;->transaction(Lp0b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p1

    return p1
.end method

.method public redo2Undo(JLjava/lang/String;)Lcom/kwai/videoeditor/models/project/g9;
    .locals 4
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "sessionKey"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "redo2Redo, projectId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/database/DataBaseMonitor;->INSTANCE:Lcom/kwai/videoeditor/models/database/DataBaseMonitor;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;->dbRef:Lp0b;

    new-instance v3, Lj4l;

    invoke-direct {v3, p3, p0, p1, p2}, Lj4l;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;J)V

    invoke-virtual {v1, v2, v0, v0, v3}, Lcom/kwai/videoeditor/models/database/DataBaseMonitor;->transaction(Lp0b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    iget-object p1, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/models/project/g9;

    return-object p1
.end method

.method public start()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/database/ISnapShotDBHelper$DefaultImpls;->start(Lcom/kwai/videoeditor/models/database/ISnapShotDBHelper;)V

    return-void
.end method

.method public startSession(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/database/ISnapShotDBHelper$DefaultImpls;->startSession(Lcom/kwai/videoeditor/models/database/ISnapShotDBHelper;Ljava/lang/String;)V

    return-void
.end method

.method public undo2Redo(JLjava/lang/String;)Lkotlin/Pair;
    .locals 4
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/models/project/g9;",
            "Lcom/kwai/videoeditor/models/project/g9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "sessionKey"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "undo2Redo ,projectId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/database/DataBaseMonitor;->INSTANCE:Lcom/kwai/videoeditor/models/database/DataBaseMonitor;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;->dbRef:Lp0b;

    new-instance v3, Lk4l;

    invoke-direct {v3, p3, p0, p1, p2}, Lk4l;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;J)V

    invoke-virtual {v1, v2, v0, v0, v3}, Lcom/kwai/videoeditor/models/database/DataBaseMonitor;->transaction(Lp0b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    iget-object p1, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lkotlin/Pair;

    return-object p1
.end method
