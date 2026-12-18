.class public final Lbg3;
.super Ljava/lang/Object;

# interfaces
.implements Lr4g;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCollectExpiredUnUseFiles.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CollectExpiredUnUseFiles.kt\ncom/kwai/videoeditor/support/freespace/strategy/collect/strategy/CollectExpiredUnUseFiles\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,71:1\n774#2:72\n865#2,2:73\n774#2:75\n865#2,2:76\n774#2:78\n865#2,2:79\n1863#2:81\n1864#2:83\n1#3:82\n*S KotlinDebug\n*F\n+ 1 CollectExpiredUnUseFiles.kt\ncom/kwai/videoeditor/support/freespace/strategy/collect/strategy/CollectExpiredUnUseFiles\n*L\n11#1:72\n11#1:73,2\n28#1:75\n28#1:76,2\n33#1:78\n33#1:79,2\n50#1:81\n50#1:83\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Z)Ljava/util/List;
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/clean/db/FileNodeInfo;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/kwai/clean/db/FileNodeInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "inPutNodeFileList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/clean/db/FileNodeInfo;

    invoke-virtual {v2}, Lcom/kwai/clean/db/FileNodeInfo;->getCleanStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/clean/db/CleanStrategy;->getDependencyCleanStrategy()Lcom/kwai/clean/db/DependencyCleanStrategy;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2}, Lbg3;->b(Lcom/kwai/clean/db/FileNodeInfo;)J

    move-result-wide v6

    sget-object v3, Lc63;->a:Lc63;

    invoke-virtual {v3, v2}, Lc63;->h(Lcom/kwai/clean/db/FileNodeInfo;)J

    move-result-wide v2

    cmp-long v2, v6, v2

    if-ltz v2, :cond_2

    goto :goto_1

    :cond_2
    move v4, v5

    :goto_1
    if-eqz v4, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v0}, Lbg3;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/kwai/clean/db/FileNodeInfo;)J
    .locals 2
    .param p1    # Lcom/kwai/clean/db/FileNodeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lr4g$a;->a(Lr4g;Lcom/kwai/clean/db/FileNodeInfo;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final c(Ljava/util/List;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/clean/db/FileNodeInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/clean/db/FileNodeInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/kwai/clean/db/FileNodeInfo;

    invoke-virtual {v6}, Lcom/kwai/clean/db/FileNodeInfo;->getCleanStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/clean/db/CleanStrategy;->getDependencyCleanStrategy()Lcom/kwai/clean/db/DependencyCleanStrategy;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/kwai/clean/db/DependencyCleanStrategy;->isDir()Z

    move-result v7

    if-ne v7, v4, :cond_1

    move v7, v4

    goto :goto_1

    :cond_1
    move v7, v5

    :goto_1
    if-eqz v7, :cond_3

    invoke-virtual {v6}, Lcom/kwai/clean/db/FileNodeInfo;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/kwai/common/io/a;->v(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    move v4, v5

    :cond_3
    :goto_2
    if-eqz v4, :cond_0

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/clean/db/FileNodeInfo;

    invoke-virtual {v7}, Lcom/kwai/clean/db/FileNodeInfo;->getCleanStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/clean/db/CleanStrategy;->getDependencyCleanStrategy()Lcom/kwai/clean/db/DependencyCleanStrategy;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/kwai/clean/db/DependencyCleanStrategy;->isDir()Z

    move-result v8

    if-ne v8, v4, :cond_6

    move v8, v4

    goto :goto_4

    :cond_6
    move v8, v5

    :goto_4
    if-eqz v8, :cond_7

    invoke-virtual {v7}, Lcom/kwai/clean/db/FileNodeInfo;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/kwai/common/io/a;->v(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7

    move v7, v4

    goto :goto_5

    :cond_7
    move v7, v5

    :goto_5
    if-eqz v7, :cond_5

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/clean/db/FileNodeInfo;

    new-instance v4, Ljava/io/File;

    invoke-virtual {v3}, Lcom/kwai/clean/db/FileNodeInfo;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object v5, Lcom/kwai/common/io/filefilter/TrueFileFilter;->INSTANCE:Lz59;

    const/4 v6, 0x0

    invoke-static {v4, v5, v6}, Lcom/kwai/common/io/a;->z(Ljava/io/File;Lz59;Lz59;)Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_a

    new-instance v4, Lcom/kwai/clean/db/FileNodeInfo;

    invoke-virtual {v3}, Lcom/kwai/clean/db/FileNodeInfo;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/kwai/clean/db/FileNodeInfo;->getModuleName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/kwai/clean/db/FileNodeInfo;->getLastUseTime()J

    move-result-wide v10

    invoke-virtual {v3}, Lcom/kwai/clean/db/FileNodeInfo;->getCleanStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v12

    invoke-virtual {v3}, Lcom/kwai/clean/db/FileNodeInfo;->getFileSize()J

    move-result-wide v13

    move-object v7, v4

    invoke-direct/range {v7 .. v14}, Lcom/kwai/clean/db/FileNodeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/kwai/clean/db/CleanStrategy;J)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/kwai/clean/db/FileNodeInfo;

    invoke-virtual {v9}, Lcom/kwai/clean/db/FileNodeInfo;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    goto :goto_8

    :cond_d
    move-object v8, v6

    :goto_8
    check-cast v8, Lcom/kwai/clean/db/FileNodeInfo;

    if-nez v8, :cond_b

    invoke-virtual {v3}, Lcom/kwai/clean/db/FileNodeInfo;->getCleanStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/clean/db/CleanStrategy;->clone()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v13

    invoke-virtual {v13}, Lcom/kwai/clean/db/CleanStrategy;->getDependencyCleanStrategy()Lcom/kwai/clean/db/DependencyCleanStrategy;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-static {v5}, Lcom/kwai/common/io/a;->u(Ljava/io/File;)Z

    move-result v8

    invoke-virtual {v7, v8}, Lcom/kwai/clean/db/DependencyCleanStrategy;->setDir(Z)V

    :cond_e
    new-instance v7, Lcom/kwai/clean/db/FileNodeInfo;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    const-string v8, "getAbsolutePath(...)"

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/kwai/clean/db/FileNodeInfo;->getModuleName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    move-result-wide v11

    invoke-static {v5}, Lcom/kwai/common/io/a;->M(Ljava/io/File;)J

    move-result-wide v14

    move-object v8, v7

    invoke-direct/range {v8 .. v15}, Lcom/kwai/clean/db/FileNodeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/kwai/clean/db/CleanStrategy;J)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    return-object v0
.end method
