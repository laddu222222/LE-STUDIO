.class public final Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/models/database/IMvSnapshotDBHelper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper$Companion;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMvSnapshotDBHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MvSnapshotDBHelper.kt\ncom/kwai/videoeditor/models/database/MvSnapshotDBHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 KoinComponent.kt\norg/koin/core/component/KoinComponentKt\n+ 4 Scope.kt\norg/koin/core/scope/Scope\n+ 5 Koin.kt\norg/koin/core/Koin\n*L\n1#1,190:1\n1863#2,2:191\n1863#2,2:193\n41#3,6:195\n48#3:202\n136#4:201\n108#5:203\n*S KotlinDebug\n*F\n+ 1 MvSnapshotDBHelper.kt\ncom/kwai/videoeditor/models/database/MvSnapshotDBHelper\n*L\n101#1:191,2\n118#1:193,2\n52#1:195,6\n52#1:202\n52#1:201\n52#1:203\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final mvSnapshotDBHelper:Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final SNAPSHOT_TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final dbRef:Lp0b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mvSnapshotQueries:Lcom/kwai/videoeditor/models/project/m4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-class v0, Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;

    new-instance v1, Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper$Companion;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;->Companion:Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper$Companion;

    instance-of v3, v1, Lorg/koin/core/component/KoinScopeComponent;

    if-eqz v3, :cond_0

    check-cast v1, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v1}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;

    sput-object v0, Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;->mvSnapshotDBHelper:Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;

    return-void
.end method

.method public constructor <init>(Lp0b;)V
    .locals 1
    .param p1    # Lp0b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dbRef"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;->dbRef:Lp0b;

    invoke-interface {p1}, Lp0b;->C()Lcom/kwai/videoeditor/models/project/m4;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;->mvSnapshotQueries:Lcom/kwai/videoeditor/models/project/m4;

    const-string p1, "MvSnapshotDBHelper"

    iput-object p1, p0, Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;->SNAPSHOT_TAG:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;J)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;->redo2Undo$lambda$3(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMvSnapshotDBHelper$cp()Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;->mvSnapshotDBHelper:Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;

    return-object v0
.end method

.method public static synthetic b(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;J)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;->undo2Redo$lambda$1(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;Lcom/kwai/videoeditor/models/project/MvSnapshot;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;->pushSnapShotAfterCleanRedo$lambda$4(Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;Lcom/kwai/videoeditor/models/project/MvSnapshot;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final pushSnapShotAfterCleanRedo$lambda$4(Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;Lcom/kwai/videoeditor/models/project/MvSnapshot;)Lkotlin/Unit;
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;->mvSnapshotQueries:Lcom/kwai/videoeditor/models/project/m4;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/MvSnapshot;->getProjectId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/m4;->h0(J)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;->pushSnapShot(Lcom/kwai/videoeditor/models/project/MvSnapshot;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final redo2Undo$lambda$3(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;J)Lkotlin/Unit;
    .locals 2

    iget-object v0, p1, Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;->mvSnapshotQueries:Lcom/kwai/videoeditor/models/project/m4;

    invoke-virtual {v0, p2, p3}, Lcom/kwai/videoeditor/models/project/m4;->x0(J)Liqi;

    move-result-object v0

    invoke-virtual {v0}, Lapp/cash/sqldelight/b;->d()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/models/project/z2;

    if-eqz v0, :cond_0

    iget-object p0, p1, Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;->mvSnapshotQueries:Lcom/kwai/videoeditor/models/project/m4;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/z2;->i()J

    move-result-wide v0

    invoke-virtual {p0, p2, p3, v0, v1}, Lcom/kwai/videoeditor/models/project/m4;->F0(JJ)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final undo2Redo$lambda$1(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;J)Lkotlin/Unit;
    .locals 2

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;->getUndoTopTwoSnapShot(J)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/z2;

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

    check-cast v1, Lcom/kwai/videoeditor/models/project/z2;

    :cond_1
    if-eqz v1, :cond_2

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lkotlin/Pair;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/models/project/z2;

    if-eqz p0, :cond_2

    iget-object p1, p1, Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;->mvSnapshotQueries:Lcom/kwai/videoeditor/models/project/m4;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/z2;->i()J

    move-result-wide v0

    invoke-virtual {p1, p2, p3, v0, v1}, Lcom/kwai/videoeditor/models/project/m4;->F0(JJ)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public countSnapshot(J)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;->mvSnapshotQueries:Lcom/kwai/videoeditor/models/project/m4;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/project/m4;->n0(J)Liqi;

    move-result-object p1

    invoke-virtual {p1}, Lapp/cash/sqldelight/b;->d()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, -0x1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/z2;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/z2;->a()Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-nez v1, :cond_1

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    new-instance p1, Lkotlin/Pair;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public deleteSnapshot(J)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;->mvSnapshotQueries:Lcom/kwai/videoeditor/models/project/m4;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/project/m4;->e0(J)V

    return-void
.end method

.method public end()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/database/IMvSnapshotDBHelper$DefaultImpls;->end(Lcom/kwai/videoeditor/models/database/IMvSnapshotDBHelper;)V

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

    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;->mvSnapshotQueries:Lcom/kwai/videoeditor/models/project/m4;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/m4;->r0()Liqi;

    move-result-object v0

    invoke-virtual {v0}, Lapp/cash/sqldelight/b;->d()Ljava/util/List;

    move-result-object v0

    sget-object v1, Luyb;->a:Luyb$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;->SNAPSHOT_TAG:Ljava/lang/String;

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

.method public getAllSnapshotVideoProjects()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/z2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;->getAllSnapShotVideoProjectIds()Ljava/util/List;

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

    invoke-virtual {p0, v2, v3}, Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;->getLastSnapShotByProjectId(J)Lcom/kwai/videoeditor/models/project/z2;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v4, Luyb;->a:Luyb$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;->SNAPSHOT_TAG:Ljava/lang/String;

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
    sget-object v1, Luyb;->a:Luyb$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;->SNAPSHOT_TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getAllSnapshotVideoProjects["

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

.method public final getLastSnapShotByProjectId(J)Lcom/kwai/videoeditor/models/project/z2;
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;->mvSnapshotQueries:Lcom/kwai/videoeditor/models/project/m4;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/project/m4;->B0(J)Liqi;

    move-result-object v0

    invoke-virtual {v0}, Lapp/cash/sqldelight/b;->d()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/z2;

    sget-object v1, Luyb;->a:Luyb$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;->SNAPSHOT_TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getLastSnapShotByProjectId["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "]["

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/z2;->i()J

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

.method public getUndoTopSnapShot(J)Lcom/kwai/videoeditor/models/project/z2;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;->SNAPSHOT_TAG:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;->mvSnapshotQueries:Lcom/kwai/videoeditor/models/project/m4;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/project/m4;->t0(J)Liqi;

    move-result-object p1

    invoke-virtual {p1}, Lapp/cash/sqldelight/b;->d()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/z2;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final getUndoTopTwoSnapShot(J)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/models/project/z2;",
            "Lcom/kwai/videoeditor/models/project/z2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;->SNAPSHOT_TAG:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;->mvSnapshotQueries:Lcom/kwai/videoeditor/models/project/m4;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/project/m4;->t0(J)Liqi;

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

    check-cast p2, Lcom/kwai/videoeditor/models/project/z2;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v0, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/kwai/videoeditor/models/project/z2;

    :cond_0
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, p1

    :cond_1
    return-object v1
.end method

.method public final pushSnapShot(Lcom/kwai/videoeditor/models/project/MvSnapshot;)V
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Luyb;->a:Luyb$a;

    iget-object v2, v0, Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;->SNAPSHOT_TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "pushSnapShot["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/MvSnapshot;->getProjectId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v4, 0x5d

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;->mvSnapshotQueries:Lcom/kwai/videoeditor/models/project/m4;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/MvSnapshot;->getProjectId()J

    move-result-wide v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/MvSnapshot;->getProjectState()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    sget-object v1, Lcom/kwai/videoeditor/models/project/MvSnapshot;->Companion:Lcom/kwai/videoeditor/models/project/MvSnapshot$b;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/MvSnapshot;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/MvSnapshot$b;->c(Lcom/kwai/videoeditor/proto/kn/MvDraft;)[B

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/MvSnapshot;->getFocusTime()D

    move-result-wide v9

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/MvSnapshot;->getFocusAssetId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/MvSnapshot;->getAssetCategory()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/MvSnapshot;->getTips()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/MvSnapshot;->getTimestamp()J

    move-result-wide v14

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-virtual/range {v4 .. v16}, Lcom/kwai/videoeditor/models/project/m4;->k0(JLjava/lang/Long;[BDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;)V

    return-void
.end method

.method public pushSnapShotAfterCleanRedo(Lcom/kwai/videoeditor/models/project/MvSnapshot;)Z
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/models/project/MvSnapshot;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvSnapshot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pushSnapShotAfterCleanRedo, projectId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/MvSnapshot;->getProjectId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", modifyTime:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/MvSnapshot;->getTimestamp()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", projectState:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/MvSnapshot;->getProjectState()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/database/DataBaseMonitor;->INSTANCE:Lcom/kwai/videoeditor/models/database/DataBaseMonitor;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;->dbRef:Lp0b;

    new-instance v3, Legf;

    invoke-direct {v3, p0, p1}, Legf;-><init>(Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;Lcom/kwai/videoeditor/models/project/MvSnapshot;)V

    invoke-virtual {v1, v2, v0, v0, v3}, Lcom/kwai/videoeditor/models/database/DataBaseMonitor;->transaction(Lp0b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p1

    return p1
.end method

.method public redo2Undo(J)Lcom/kwai/videoeditor/models/project/z2;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "redo2Redo, projectId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/models/database/DataBaseMonitor;->INSTANCE:Lcom/kwai/videoeditor/models/database/DataBaseMonitor;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;->dbRef:Lp0b;

    new-instance v4, Lfgf;

    invoke-direct {v4, v0, p0, p1, p2}, Lfgf;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;J)V

    invoke-virtual {v2, v3, v1, v1, v4}, Lcom/kwai/videoeditor/models/database/DataBaseMonitor;->transaction(Lp0b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/models/project/z2;

    return-object p1
.end method

.method public start()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/database/IMvSnapshotDBHelper$DefaultImpls;->start(Lcom/kwai/videoeditor/models/database/IMvSnapshotDBHelper;)V

    return-void
.end method

.method public undo2Redo(J)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/models/project/z2;",
            "Lcom/kwai/videoeditor/models/project/z2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "undo2Redo ,projectId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/models/database/DataBaseMonitor;->INSTANCE:Lcom/kwai/videoeditor/models/database/DataBaseMonitor;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;->dbRef:Lp0b;

    new-instance v4, Lggf;

    invoke-direct {v4, v0, p0, p1, p2}, Lggf;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;J)V

    invoke-virtual {v2, v3, v1, v1, v4}, Lcom/kwai/videoeditor/models/database/DataBaseMonitor;->transaction(Lp0b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lkotlin/Pair;

    return-object p1
.end method
