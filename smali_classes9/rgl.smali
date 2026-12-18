.class public final Lrgl;
.super Lcom/kwai/videoeditor/draft/parse/VideoProjectParse;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrgl$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSparkVideoProjectParse.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SparkVideoProjectParse.kt\ncom/kwai/videoeditor/draft/parse/SparkVideoProjectParse\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,200:1\n774#2:201\n865#2,2:202\n1863#2,2:204\n1863#2,2:206\n1611#2,9:208\n1863#2:217\n1864#2:219\n1620#2:220\n774#2:221\n865#2,2:222\n1863#2:224\n1863#2,2:225\n1864#2:227\n1863#2,2:228\n1863#2:230\n1863#2:232\n1863#2:240\n1863#2,2:241\n1864#2:243\n1864#2:244\n1864#2:245\n1010#2,2:246\n1#3:218\n1#3:231\n535#4:233\n520#4,6:234\n*S KotlinDebug\n*F\n+ 1 SparkVideoProjectParse.kt\ncom/kwai/videoeditor/draft/parse/SparkVideoProjectParse\n*L\n46#1:201\n46#1:202,2\n56#1:204,2\n65#1:206,2\n100#1:208,9\n100#1:217\n100#1:219\n100#1:220\n116#1:221\n116#1:222,2\n116#1:224\n119#1:225,2\n116#1:227\n138#1:228,2\n157#1:230\n165#1:232\n168#1:240\n169#1:241,2\n168#1:243\n165#1:244\n157#1:245\n187#1:246,2\n100#1:218\n167#1:233\n167#1:234,6\n*E\n"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrgl$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrgl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/draft/parse/VideoProjectParse;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    const-string v1, "project"

    invoke-static {v0, p1, v1}, Lcom/kwai/videoeditor/models/expect/FileUtilExtKt;->buildFilePath(Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p1, Luyb;->a:Luyb$a;

    const-string p2, "SparkVideoProjectParse@Draft"

    const-string v0, "videoProject parse error"

    invoke-virtual {p1, p2, v0}, Luyb$a;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/draft/parse/VideoProjectParse;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {p1}, Lgqp;->B(Lcom/kwai/videoeditor/models/project/n9;)I

    move-result p2

    const/4 v0, 0x0

    if-lez p2, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object p2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v5

    sget-object v6, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v6

    if-ne v5, v6, :cond_2

    goto :goto_1

    :cond_2
    move v4, v0

    :goto_1
    if-eqz v4, :cond_1

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, v4

    if-eqz p2, :cond_4

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string v3, "size"

    invoke-interface {v5, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Luyb;->a:Luyb$a;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "ACTION_SPARK_TRAILER_SIZE_ERROR"

    invoke-static/range {v3 .. v8}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/models/project/n9;->j2(Lcom/kwai/videoeditor/models/project/jb;)V

    goto :goto_2

    :cond_4
    sget-object p2, Lcom/kwai/videoeditor/util/w2;->a:Lcom/kwai/videoeditor/util/w2;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/util/w2;->i1()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/models/project/jb;->K3(I)V

    goto :goto_3

    :cond_5
    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/project/n9;->S2(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/project/n9;->R2(Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;)V

    :cond_6
    if-eqz p1, :cond_7

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/project/n9;->T3(I)V

    :cond_7
    return-object p1
.end method

.method public final e(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;
    .locals 54
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "path"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "videoProject"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    const-string v3, "config"

    invoke-static {v2, v0, v3}, Lcom/kwai/videoeditor/models/expect/FileUtilExtKt;->buildFilePath(Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v1, "SparkVideoProjectParse@Draft"

    const-string v2, "spark project config pb not exist"

    invoke-virtual {v0, v1, v2}, Luyb$a;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_0
    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->readFileToByteArray(Ljava/lang/String;)[B

    move-result-object v2

    if-eqz v2, :cond_1c

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/SparkTemplateProject;->Companion:Lcom/kwai/videoeditor/proto/kn/SparkTemplateProject$b;

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/proto/kn/SparkTemplateProject$b;->b([B)Lcom/kwai/videoeditor/proto/kn/SparkTemplateProject;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SparkTemplateProject;->getReplaceableAssets()Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v8, 0x1

    if-eqz v6, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/ReplaceableAsset;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/ReplaceableAsset;->getId()J

    move-result-wide v9

    invoke-virtual {v1, v9, v10}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v9

    if-nez v9, :cond_2

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/ReplaceableAsset;->getId()J

    move-result-wide v9

    invoke-virtual {v1, v9, v10}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v9

    if-nez v9, :cond_2

    move-object v6, v5

    goto :goto_2

    :cond_2
    new-instance v31, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v11

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/ReplaceableAsset;->getWidth()I

    move-result v13

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/ReplaceableAsset;->getHeight()I

    move-result v14

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v15

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v17

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->d1()Ljava/util/List;

    move-result-object v20

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->t0()Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    move-result-object v21

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->N0()I

    move-result v6

    sget-object v9, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb$a;->q()I

    move-result v9

    if-ne v6, v9, :cond_3

    move/from16 v22, v8

    goto :goto_1

    :cond_3
    const/16 v22, 0x0

    :goto_1
    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x1e00

    const/16 v30, 0x0

    move-object/from16 v10, v31

    invoke-direct/range {v10 .. v30}, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;-><init>(JIIDDLjava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;ZLcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/models/project/TimeRange;DDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v6, v31

    :goto_2
    if-eqz v6, :cond_1

    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/jb;->t2()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getRefId()J

    move-result-wide v9

    invoke-virtual {v1, v9, v10}, Lcom/kwai/videoeditor/models/project/n9;->C0(J)Lnop;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lnop;->e()Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;->getVideoProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v9

    if-eqz v9, :cond_7

    sget-object v10, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v10, v9}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SparkTemplateProject;->getReplaceableAssets()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/ReplaceableAsset;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/ReplaceableAsset;->getId()J

    move-result-wide v12

    invoke-virtual {v9, v12, v13}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v12

    if-nez v12, :cond_8

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/ReplaceableAsset;->getId()J

    move-result-wide v12

    invoke-virtual {v9, v12, v13}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v12

    if-nez v12, :cond_8

    goto :goto_4

    :cond_8
    new-instance v14, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v15

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/ReplaceableAsset;->getWidth()I

    move-result v17

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/ReplaceableAsset;->getHeight()I

    move-result v11

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v13

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v18

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v13

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v20

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/jb;->d1()Ljava/util/List;

    move-result-object v23

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/jb;->t0()Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    move-result-object v24

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/jb;->N0()I

    move-result v12

    sget-object v13, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/jb$a;->q()I

    move-result v13

    if-ne v12, v13, :cond_9

    move/from16 v25, v8

    goto :goto_5

    :cond_9
    const/16 v25, 0x0

    :goto_5
    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x1e00

    const/16 v33, 0x0

    move-object v13, v14

    move-object v12, v14

    move-wide v14, v15

    move/from16 v16, v17

    move/from16 v17, v11

    invoke-direct/range {v13 .. v33}, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;-><init>(JIIDDLjava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;ZLcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/models/project/TimeRange;DDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SparkTemplateProject;->getReplaceableAssets()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/ReplaceableAsset;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/ReplaceableAsset;->getId()J

    move-result-wide v9

    invoke-virtual {v1, v9, v10}, Lcom/kwai/videoeditor/models/project/n9;->U0(J)Lkotlin/Pair;

    move-result-object v9

    if-nez v9, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lddj;

    invoke-static {v10, v1}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v10

    new-instance v15, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;

    move-object v11, v15

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v12

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/ReplaceableAsset;->getWidth()I

    move-result v14

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/ReplaceableAsset;->getHeight()I

    move-result v6

    move-object v7, v15

    move v15, v6

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v16

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v18

    invoke-static {v9}, Lbdj;->a(Lddj;)Ljava/lang/String;

    move-result-object v20

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x1e00

    const/16 v31, 0x0

    invoke-direct/range {v11 .. v31}, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;-><init>(JIIDDLjava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;ZLcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/models/project/TimeRange;DDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/jb;->L0()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/jb;->U0()Ljava/util/List;

    move-result-object v7

    goto :goto_7

    :cond_e
    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getAiEffectConfig()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-static {v7}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_10

    :cond_f
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v7

    :cond_10
    :goto_7
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;->getAdditionalMaterialV2()Ljava/util/Map;

    move-result-object v9

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_12
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    sget-object v12, Lcom/kwai/videoeditor/util/w2;->a:Lcom/kwai/videoeditor/util/w2;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/util/w2;->c1()Ljava/util/List;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_12

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v10, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_13
    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/AiInputAssetListModel;

    if-eqz v10, :cond_14

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/AiInputAssetListModel;->getInputAssets()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_14

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_15
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/AiInputAssetModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SparkTemplateProject;->getReplaceableAssets()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/kwai/videoeditor/proto/kn/ReplaceableAsset;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/ReplaceableAsset;->getId()J

    move-result-wide v14

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/AiInputAssetModel;->getMaterialId()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v16

    if-nez v16, :cond_17

    goto :goto_a

    :cond_17
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v14, v14, v16

    if-nez v14, :cond_18

    move v14, v8

    goto :goto_b

    :cond_18
    :goto_a
    const/4 v14, 0x0

    :goto_b
    if-eqz v14, :cond_16

    goto :goto_c

    :cond_19
    move-object v13, v5

    :goto_c
    check-cast v13, Lcom/kwai/videoeditor/proto/kn/ReplaceableAsset;

    if-eqz v13, :cond_15

    new-instance v12, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;

    move-object/from16 v33, v12

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/AiInputAssetModel;->getMaterialId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v34

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/jb;->C0()I

    move-result v36

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/jb;->B0()I

    move-result v37

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v13

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v38

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v13

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v40

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/AiInputAssetModel;->getPath()Ljava/lang/String;

    move-result-object v42

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v43

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const/16 v52, 0x1f80

    const/16 v53, 0x0

    invoke-direct/range {v33 .. v53}, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;-><init>(JIIDDLjava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;ZLcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/models/project/TimeRange;DDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_1a
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v8, :cond_1b

    new-instance v4, Lrgl$b;

    invoke-direct {v4}, Lrgl$b;-><init>()V

    invoke-static {v3, v4}, Leh3;->E(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1b
    new-instance v4, Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;

    invoke-direct {v4, v2}, Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/SparkTemplateProject;)V

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;->setReplaceableAssets(Ljava/util/List;)V

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;->setResDir(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;->setProjectWidth(I)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;->setProjectHeight(I)V

    return-object v4

    :cond_1c
    return-object v5
.end method
