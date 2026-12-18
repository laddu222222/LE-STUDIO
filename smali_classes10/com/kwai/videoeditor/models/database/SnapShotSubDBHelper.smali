.class public final Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/models/database/ISnapShotDBHelper;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSnapShotSubDBHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SnapShotSubDBHelper.kt\ncom/kwai/videoeditor/models/database/SnapShotSubDBHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,180:1\n1863#2,2:181\n1863#2,2:183\n*S KotlinDebug\n*F\n+ 1 SnapShotSubDBHelper.kt\ncom/kwai/videoeditor/models/database/SnapShotSubDBHelper\n*L\n26#1:181,2\n116#1:183,2\n*E\n"
    }
.end annotation


# instance fields
.field public final SNAPSHOT_TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final cleanKeys:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final dbRef:Lp0b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final videoSnapshotQueries:Lcom/kwai/videoeditor/models/project/eb;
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

    iput-object p1, p0, Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;->dbRef:Lp0b;

    const-string v0, "SnapShotSubDBHelper"

    iput-object v0, p0, Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;->SNAPSHOT_TAG:Ljava/lang/String;

    invoke-interface {p1}, Lp0b;->g()Lcom/kwai/videoeditor/models/project/eb;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;->videoSnapshotQueries:Lcom/kwai/videoeditor/models/project/eb;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;->cleanKeys:Ljava/util/Set;

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;JLjava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;->undo2Redo$lambda$2(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;JLjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;JLjava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;->redo2Undo$lambda$4(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;JLjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;Lcom/kwai/videoeditor/models/project/ka;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;->pushSnapShotAfterCleanRedo$lambda$5(Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;Lcom/kwai/videoeditor/models/project/ka;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final pushSnapShotAfterCleanRedo$lambda$5(Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;Lcom/kwai/videoeditor/models/project/ka;Ljava/lang/String;)Lkotlin/Unit;
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;->videoSnapshotQueries:Lcom/kwai/videoeditor/models/project/eb;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/ka;->d()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p2}, Lcom/kwai/videoeditor/models/project/eb;->f0(JLjava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;->pushSnapShot(Lcom/kwai/videoeditor/models/project/ka;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final redo2Undo$lambda$4(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;JLjava/lang/String;)Lkotlin/Unit;
    .locals 7

    iget-object v0, p1, Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;->videoSnapshotQueries:Lcom/kwai/videoeditor/models/project/eb;

    invoke-virtual {v0, p2, p3, p4}, Lcom/kwai/videoeditor/models/project/eb;->r0(JLjava/lang/String;)Liqi;

    move-result-object v0

    invoke-virtual {v0}, Lapp/cash/sqldelight/b;->d()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/models/project/h9;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;->videoSnapshotQueries:Lcom/kwai/videoeditor/models/project/eb;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/h9;->k()J

    move-result-wide v4

    move-wide v2, p2

    move-object v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/models/project/eb;->z0(JJLjava/lang/String;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final undo2Redo$lambda$2(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;JLjava/lang/String;)Lkotlin/Unit;
    .locals 6

    invoke-virtual {p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;->getUndoTopTwoSnapShot(JLjava/lang/String;)Lkotlin/Pair;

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

    iget-object v0, p1, Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;->videoSnapshotQueries:Lcom/kwai/videoeditor/models/project/eb;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/g9;->j()J

    move-result-wide v3

    move-wide v1, p2

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/models/project/eb;->z0(JJLjava/lang/String;)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final cleanIfNeed(J)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;->cleanKeys:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;->cleanKeys:Ljava/util/Set;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;->cleanKeys:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Luyb;->a:Luyb$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;->SNAPSHOT_TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "clean all snapshot: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", sessionKey: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;->videoSnapshotQueries:Lcom/kwai/videoeditor/models/project/eb;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/project/eb;->c0(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public end()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/database/ISnapShotDBHelper$DefaultImpls;->end(Lcom/kwai/videoeditor/models/database/ISnapShotDBHelper;)V

    return-void
.end method

.method public endSession(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sessionKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;->cleanKeys:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getAllSnapShotVideoProjectIds(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;->videoSnapshotQueries:Lcom/kwai/videoeditor/models/project/eb;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/eb;->l0(Ljava/lang/String;)Liqi;

    move-result-object p1

    invoke-virtual {p1}, Lapp/cash/sqldelight/b;->d()Ljava/util/List;

    move-result-object p1

    sget-object v0, Luyb;->a:Luyb$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;->SNAPSHOT_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getAllSnapShotVideoProjectIds["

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

.method public getAllSnapshotVideoProjects(Ljava/lang/String;)Ljava/util/List;
    .locals 8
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

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;->getAllSnapShotVideoProjectIds(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3, p1}, Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;->getLastSnapShotByProjectId(JLjava/lang/String;)Lcom/kwai/videoeditor/models/project/g9;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v4, Luyb;->a:Luyb$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;->SNAPSHOT_TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "getLastSnapShotByProjectId["

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "] null"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object p1, Luyb;->a:Luyb$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;->SNAPSHOT_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getAllSnapshotVideoProjects["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x5d

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getLastSnapShotByProjectId(JLjava/lang/String;)Lcom/kwai/videoeditor/models/project/g9;
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;->videoSnapshotQueries:Lcom/kwai/videoeditor/models/project/eb;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/videoeditor/models/project/eb;->v0(JLjava/lang/String;)Liqi;

    move-result-object p3

    invoke-virtual {p3}, Lapp/cash/sqldelight/b;->d()Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/videoeditor/models/project/h9;

    sget-object v0, Luyb;->a:Luyb$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;->SNAPSHOT_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getLastSnapShotByProjectId["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "]["

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/h9;->k()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p2, 0x5d

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;->toVIDEO_SNAPSHOT(Lcom/kwai/videoeditor/models/project/h9;)Lcom/kwai/videoeditor/models/project/g9;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method public final getUndoTopTwoSnapShot(JLjava/lang/String;)Lkotlin/Pair;
    .locals 4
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

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;->SNAPSHOT_TAG:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;->videoSnapshotQueries:Lcom/kwai/videoeditor/models/project/eb;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/videoeditor/models/project/eb;->n0(JLjava/lang/String;)Liqi;

    move-result-object p1

    invoke-virtual {p1}, Lapp/cash/sqldelight/b;->d()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    const/4 p3, 0x1

    xor-int/2addr p2, p3

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/models/project/h9;

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;->toVIDEO_SNAPSHOT(Lcom/kwai/videoeditor/models/project/h9;)Lcom/kwai/videoeditor/models/project/g9;

    move-result-object p2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, p3, :cond_0

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/h9;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;->toVIDEO_SNAPSHOT(Lcom/kwai/videoeditor/models/project/h9;)Lcom/kwai/videoeditor/models/project/g9;

    move-result-object v0

    :cond_1
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p1

    :cond_2
    return-object v0
.end method

.method public final pushSnapShot(Lcom/kwai/videoeditor/models/project/ka;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Luyb;->a:Luyb$a;

    iget-object v2, v0, Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;->SNAPSHOT_TAG:Ljava/lang/String;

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

    iget-object v4, v0, Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;->videoSnapshotQueries:Lcom/kwai/videoeditor/models/project/eb;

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

    move-object/from16 v20, p2

    invoke-virtual/range {v4 .. v20}, Lcom/kwai/videoeditor/models/project/eb;->i0(JLjava/lang/Long;[BDJLjava/lang/String;JLjava/lang/Long;[BJLjava/lang/String;)V

    return-void
.end method

.method public pushSnapShotAfterCleanRedo(Lcom/kwai/videoeditor/models/project/ka;Ljava/lang/String;)Z
    .locals 4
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

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pushSnapShotAfterCleanRedo, projectId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/ka;->d()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", modifyTime:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/ka;->f()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", projectState:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/ka;->e()Lcom/kwai/videoeditor/proto/kn/VideoProjectState;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/ka;->d()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;->cleanIfNeed(J)V

    sget-object v1, Lcom/kwai/videoeditor/models/database/DataBaseMonitor;->INSTANCE:Lcom/kwai/videoeditor/models/database/DataBaseMonitor;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;->dbRef:Lp0b;

    new-instance v3, Ll4l;

    invoke-direct {v3, p0, p1, p2}, Ll4l;-><init>(Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;Lcom/kwai/videoeditor/models/project/ka;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0, v0, v3}, Lcom/kwai/videoeditor/models/database/DataBaseMonitor;->transaction(Lp0b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p1

    return p1
.end method

.method public redo2Undo(JLjava/lang/String;)Lcom/kwai/videoeditor/models/project/g9;
    .locals 11
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "sessionKey"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;->cleanIfNeed(J)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "redo2Redo, projectId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/kwai/videoeditor/models/database/DataBaseMonitor;->INSTANCE:Lcom/kwai/videoeditor/models/database/DataBaseMonitor;

    iget-object v9, p0, Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;->dbRef:Lp0b;

    new-instance v10, Ln4l;

    move-object v1, v10

    move-object v2, v0

    move-object v3, p0

    move-wide v4, p1

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Ln4l;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;JLjava/lang/String;)V

    invoke-virtual {v8, v9, v7, v7, v10}, Lcom/kwai/videoeditor/models/database/DataBaseMonitor;->transaction(Lp0b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    iput-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/models/project/h9;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;->toVIDEO_SNAPSHOT(Lcom/kwai/videoeditor/models/project/h9;)Lcom/kwai/videoeditor/models/project/g9;

    move-result-object p2

    :cond_1
    return-object p2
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

.method public final toVIDEO_SNAPSHOT(Lcom/kwai/videoeditor/models/project/h9;)Lcom/kwai/videoeditor/models/project/g9;
    .locals 19

    new-instance v18, Lcom/kwai/videoeditor/models/project/g9;

    move-object/from16 v0, v18

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/h9;->k()J

    move-result-wide v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/h9;->e()J

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/h9;->f()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/h9;->i()[B

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/h9;->c()D

    move-result-wide v7

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/h9;->d()J

    move-result-wide v9

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/h9;->h()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/h9;->g()J

    move-result-wide v12

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/h9;->b()Ljava/lang/Long;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/h9;->a()[B

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/h9;->j()J

    move-result-wide v16

    invoke-direct/range {v0 .. v17}, Lcom/kwai/videoeditor/models/project/g9;-><init>(JJLjava/lang/Long;[BDJLjava/lang/String;JLjava/lang/Long;[BJ)V

    return-object v18
.end method

.method public undo2Redo(JLjava/lang/String;)Lkotlin/Pair;
    .locals 11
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;->cleanIfNeed(J)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "undo2Redo ,projectId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/kwai/videoeditor/models/database/DataBaseMonitor;->INSTANCE:Lcom/kwai/videoeditor/models/database/DataBaseMonitor;

    iget-object v9, p0, Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;->dbRef:Lp0b;

    new-instance v10, Lm4l;

    move-object v1, v10

    move-object v2, v0

    move-object v3, p0

    move-wide v4, p1

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lm4l;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;JLjava/lang/String;)V

    invoke-virtual {v8, v9, v7, v7, v10}, Lcom/kwai/videoeditor/models/database/DataBaseMonitor;->transaction(Lp0b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lkotlin/Pair;

    return-object p1
.end method
