.class public final Lzmh;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPipTemplateEditor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PipTemplateEditor.kt\ncom/kwai/videoeditor/pip/PipTemplateEditorKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,406:1\n295#2,2:407\n295#2,2:410\n1755#2,3:412\n295#2,2:415\n1187#2,2:423\n1261#2,4:425\n1863#2,2:429\n1863#2,2:437\n1863#2,2:439\n1#3:409\n10072#4:417\n10494#4,5:418\n10072#4:431\n10494#4,5:432\n*S KotlinDebug\n*F\n+ 1 PipTemplateEditor.kt\ncom/kwai/videoeditor/pip/PipTemplateEditorKt\n*L\n339#1:407,2\n343#1:410,2\n352#1:412,3\n361#1:415,2\n374#1:423,2\n374#1:425,4\n379#1:429,2\n382#1:437,2\n390#1:439,2\n374#1:417\n374#1:418,5\n382#1:431\n382#1:432,5\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/Long;)Lcom/kwai/videoeditor/models/project/jb;
    .locals 7
    .param p0    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "realTimeRange"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->a1()Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {v2, p0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->overlap(Lcom/kwai/videoeditor/models/project/TimeRange;)Z

    move-result v2

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_0

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    return-object v1
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/Long;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/jb;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, Lzmh;->a(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/Long;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lcom/kwai/videoeditor/models/project/n9;JJ)Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    cmp-long v4, v4, p1

    if-nez v4, :cond_1

    move v4, v1

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    if-eqz v4, :cond_0

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_1
    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    if-nez v0, :cond_3

    return-object v3

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->a1()Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;->getConfig()Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig;->getVideoProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getTrackAssets()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getSubTrackAssets()Ljava/util/List;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getId()J

    move-result-wide v4

    cmp-long p2, v4, p3

    if-nez p2, :cond_6

    move p2, v1

    goto :goto_2

    :cond_6
    move p2, v2

    :goto_2
    if-eqz p2, :cond_5

    move-object v3, p1

    :cond_7
    check-cast v3, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    :cond_8
    :goto_3
    return-object v3
.end method

.method public static final d(Lcom/kwai/videoeditor/models/project/n9;JJ)Z
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3, p4}, Lzmh;->c(Lcom/kwai/videoeditor/models/project/n9;JJ)Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getMattingConfig()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public static final e(Lcom/kwai/videoeditor/models/project/jb;)V
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/models/project/jb$a;->y(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb;->a1()Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;->getConfig()Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lzmh;->f(Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig;)Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;->setConfig(Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig;)V

    :cond_2
    return-void
.end method

.method public static final f(Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig;)Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig;
    .locals 9
    .param p0    # Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig;->getVideoProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v1, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->J()Lcom/kwai/videoeditor/models/project/AssetsManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/AssetsManager;->h()[Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_1

    aget-object v6, v1, v5

    invoke-static {v2, v6}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/16 v1, 0xa

    invoke-static {v2, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lugd;->e(I)I

    move-result v1

    const/16 v3, 0x10

    invoke-static {v1, v3}, Lkotlin/ranges/g;->f(II)I

    move-result v1

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig;->getReplaceableAssets()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/PipTemplateAsset;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PipTemplateAsset;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PipTemplateAsset;->getId()Ljava/lang/String;

    move-result-object v5

    :cond_3
    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/proto/kn/PipTemplateAsset;->setId(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->J()Lcom/kwai/videoeditor/models/project/AssetsManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/AssetsManager;->h()[Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v1

    :goto_3
    if-ge v4, v5, :cond_5

    aget-object v6, v1, v4

    invoke-static {v2, v6}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getBindTrackId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_6

    invoke-static {v4}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_5

    :cond_7
    const-wide/16 v4, 0x0

    :goto_5
    invoke-virtual {v2, v4, v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setBindTrackId(J)V

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    sget-object v3, Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;->a:Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/project/jb;->setPath(Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->y1()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig;->setVideoProjectPB(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)V

    :cond_a
    :goto_7
    return-object p0
.end method
