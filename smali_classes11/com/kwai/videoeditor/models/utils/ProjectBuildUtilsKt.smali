.class public final Lcom/kwai/videoeditor/models/utils/ProjectBuildUtilsKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nProjectBuildUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProjectBuildUtils.kt\ncom/kwai/videoeditor/models/utils/ProjectBuildUtilsKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,43:1\n1557#2:44\n1628#2,3:45\n*S KotlinDebug\n*F\n+ 1 ProjectBuildUtils.kt\ncom/kwai/videoeditor/models/utils/ProjectBuildUtilsKt\n*L\n17#1:44\n17#1:45,3\n*E\n"
    }
.end annotation


# direct methods
.method public static final buildVideoProject(Lcom/kwai/videoeditor/models/utils/ProjectBuildUtils;Ljava/util/List;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 13
    .param p0    # Lcom/kwai/videoeditor/models/utils/ProjectBuildUtils;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/utils/ProjectBuildUtils;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ")",
            "Lcom/kwai/videoeditor/models/project/n9;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "mediaPathList"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "videoProject"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    move-wide v3, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v6, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    move-object v7, v5

    invoke-static/range {v6 .. v12}, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->buildTrackAsset$default(Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/Double;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v6

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    sget-object v7, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v7, v5}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isVideo(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    sget-object v7, Lhr5;->a:Lhr5;

    invoke-virtual {v7, v5}, Lhr5;->g(Ljava/lang/String;)D

    move-result-wide v7

    goto :goto_1

    :cond_0
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    :goto_1
    add-double v9, v3, v7

    invoke-virtual {v6, v7, v8}, Lcom/kwai/videoeditor/models/project/jb;->setDuration(D)V

    new-instance v5, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v5, v1, v2, v7, v8}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    new-instance v5, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v5, v3, v4, v9, v10}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/models/project/jb;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-interface {p0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-wide v3, v9

    goto :goto_0

    :cond_1
    const/16 v0, 0x34

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/models/project/n9;->p3(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/models/project/n9;->M3(Ljava/util/ArrayList;)V

    sget-object p0, Lhr5;->a:Lhr5;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, v2, v1}, Lhr5;->n(Lhr5;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1, v1, v2, v1}, Lhr5;->l(Lhr5;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result p0

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/models/project/n9;->U3(I)V

    invoke-virtual {p2, p0}, Lcom/kwai/videoeditor/models/project/n9;->R3(I)V

    invoke-virtual {p2, v3, v4}, Lcom/kwai/videoeditor/models/project/n9;->V2(D)V

    return-object p2
.end method

.method public static synthetic buildVideoProject$default(Lcom/kwai/videoeditor/models/utils/ProjectBuildUtils;Ljava/util/List;Lcom/kwai/videoeditor/models/project/n9;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    new-instance p2, Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {p2}, Lcom/kwai/videoeditor/models/project/n9;-><init>()V

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/utils/ProjectBuildUtilsKt;->buildVideoProject(Lcom/kwai/videoeditor/models/utils/ProjectBuildUtils;Ljava/util/List;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    return-object p0
.end method
