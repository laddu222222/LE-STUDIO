.class public final Lcom/kwai/videoeditor/models/project/ext/k0;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoProjectUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoProjectUtil.kt\ncom/kwai/videoeditor/models/project/ext/VideoProjectUtilKt\n+ 2 SerialFormat.kt\nkotlinx/serialization/SerialFormatKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,2529:1\n113#2:2530\n113#2:2531\n1611#3,9:2532\n1863#3:2541\n1864#3:2543\n1620#3:2544\n1863#3,2:2545\n1863#3:2547\n774#3:2548\n865#3,2:2549\n774#3:2551\n865#3,2:2552\n1864#3:2554\n1368#3:2555\n1454#3,5:2556\n1368#3:2561\n1454#3,5:2562\n1863#3,2:2567\n1863#3,2:2569\n1557#3:2574\n1628#3,3:2575\n1557#3:2581\n1628#3,3:2582\n1557#3:2588\n1628#3,3:2589\n1557#3:2595\n1628#3,3:2596\n1557#3:2602\n1628#3,3:2603\n1#4:2542\n3829#5:2571\n4344#5,2:2572\n3829#5:2578\n4344#5,2:2579\n3829#5:2585\n4344#5,2:2586\n3829#5:2592\n4344#5,2:2593\n3829#5:2599\n4344#5,2:2600\n*S KotlinDebug\n*F\n+ 1 VideoProjectUtil.kt\ncom/kwai/videoeditor/models/project/ext/VideoProjectUtilKt\n*L\n2245#1:2530\n2251#1:2531\n2309#1:2532,9\n2309#1:2541\n2309#1:2543\n2309#1:2544\n2312#1:2545,2\n2336#1:2547\n2338#1:2548\n2338#1:2549,2\n2339#1:2551\n2339#1:2552,2\n2336#1:2554\n2349#1:2555\n2349#1:2556,5\n2352#1:2561\n2352#1:2562,5\n2355#1:2567,2\n2362#1:2569,2\n2376#1:2574\n2376#1:2575,3\n2385#1:2581\n2385#1:2582,3\n2393#1:2588\n2393#1:2589,3\n2404#1:2595\n2404#1:2596,3\n2442#1:2602\n2442#1:2603,3\n2309#1:2542\n2376#1:2571\n2376#1:2572,2\n2385#1:2578\n2385#1:2579,2\n2393#1:2585\n2393#1:2586,2\n2404#1:2592\n2404#1:2593,2\n2442#1:2599\n2442#1:2600,2\n*E\n"
    }
.end annotation


# direct methods
.method public static synthetic a(Ljava/util/Set;Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/ext/k0;->l(Ljava/util/Set;Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;)Z

    move-result p0

    return p0
.end method

.method public static final b(Lcom/kwai/videoeditor/models/project/l9;)Lcom/kwai/videoeditor/models/project/ext/AITrainAsset;
    .locals 6
    .param p0    # Lcom/kwai/videoeditor/models/project/l9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "asset"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/l9;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SegmentType;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {p0, v0}, Lcom/kwai/videoeditor/models/project/ext/k0;->c(Lcom/kwai/videoeditor/models/project/VideoAsset;Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/ext/AITrainAsset;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/l9;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/ext/AITrainAsset;->setResId(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/l9;->getSpeed()D

    move-result-wide v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v1, v1, v3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    if-nez v1, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/ext/AITrainAsset;->setSpeed(Ljava/lang/Integer;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/ext/AITrainAsset;->getStyle()Lcom/kwai/videoeditor/models/project/ext/AITrainStyle;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lcom/kwai/videoeditor/models/project/ext/AITrainFade;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/l9;->getFadeIn()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/l9;->getFadeOut()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/kwai/videoeditor/models/project/ext/AITrainFade;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/ext/AITrainStyle;->setFade(Lcom/kwai/videoeditor/models/project/ext/AITrainFade;)V

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/ext/AITrainAsset;->getStyle()Lcom/kwai/videoeditor/models/project/ext/AITrainStyle;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/l9;->getVolume()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/kwai/videoeditor/models/project/ext/AITrainStyle;->setVolume(Ljava/lang/Double;)V

    :cond_4
    return-object v0
.end method

.method public static final c(Lcom/kwai/videoeditor/models/project/VideoAsset;Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/ext/AITrainAsset;
    .locals 18
    .param p0    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "asset"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "trackAssetType"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/models/project/ext/AITrainAsset;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xfff

    const/16 v17, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v17}, Lcom/kwai/videoeditor/models/project/ext/AITrainAsset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/ext/AITrainStyle;Lcom/kwai/videoeditor/models/project/ext/AITrainTimeRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/project/ext/AITrainAsset;->setAssetType(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/project/ext/AITrainAsset;->setId(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/project/ext/AITrainAsset;->setPath(Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/project/ext/AITrainTimeRange;

    const/4 v4, 0x0

    const/16 v8, 0xf

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/models/project/ext/AITrainTimeRange;-><init>(Ljava/lang/Double;Lcom/kwai/videoeditor/models/project/ext/AITrainRange;Lcom/kwai/videoeditor/models/project/ext/AITrainRange;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDuration()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/models/project/ext/AITrainTimeRange;->setDuration(Ljava/lang/Double;)V

    new-instance v3, Lcom/kwai/videoeditor/models/project/ext/AITrainRange;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lcom/kwai/videoeditor/models/project/ext/AITrainRange;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/models/project/ext/AITrainTimeRange;->setDisplayRange(Lcom/kwai/videoeditor/models/project/ext/AITrainRange;)V

    new-instance v3, Lcom/kwai/videoeditor/models/project/ext/AITrainRange;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Lcom/kwai/videoeditor/models/project/ext/AITrainRange;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/models/project/ext/AITrainTimeRange;->setClipRange(Lcom/kwai/videoeditor/models/project/ext/AITrainRange;)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/project/ext/AITrainAsset;->setTimeRange(Lcom/kwai/videoeditor/models/project/ext/AITrainTimeRange;)V

    new-instance v0, Lcom/kwai/videoeditor/models/project/ext/AITrainStyle;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v12, 0x3f

    move-object v5, v0

    invoke-direct/range {v5 .. v13}, Lcom/kwai/videoeditor/models/project/ext/AITrainStyle;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;Lcom/kwai/videoeditor/models/project/ext/AITrainPosition;Lcom/kwai/videoeditor/models/project/ext/AITrainFade;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/project/ext/AITrainAsset;->setStyle(Lcom/kwai/videoeditor/models/project/ext/AITrainStyle;)V

    return-object v1
.end method

.method public static final d(Lcom/kwai/videoeditor/models/project/j2;)Lcom/kwai/videoeditor/models/project/ext/AITrainAsset;
    .locals 8
    .param p0    # Lcom/kwai/videoeditor/models/project/j2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "asset"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/j2;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SegmentType;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {p0, v0}, Lcom/kwai/videoeditor/models/project/ext/k0;->c(Lcom/kwai/videoeditor/models/project/VideoAsset;Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/ext/AITrainAsset;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/j2;->getZOrder()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/ext/AITrainAsset;->setOrder(Ljava/lang/Integer;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/ext/AITrainAsset;->getStyle()Lcom/kwai/videoeditor/models/project/ext/AITrainStyle;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/j2;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, p0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_3

    aget-object v6, p0, v5

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v7

    if-eqz v7, :cond_1

    const/4 v7, 0x1

    goto :goto_1

    :cond_1
    move v7, v4

    :goto_1
    if-eqz v7, :cond_2

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v1, p0}, Lcom/kwai/videoeditor/models/project/ext/AITrainStyle;->setTransForms(Ljava/util/List;)V

    :cond_5
    return-object v0
.end method

.method public static final e(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Lcom/kwai/videoeditor/models/project/ext/AITrainAsset;
    .locals 9
    .param p0    # Lcom/kwai/videoeditor/models/project/CompTextAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "asset"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SegmentType;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {p0, v0}, Lcom/kwai/videoeditor/models/project/ext/k0;->c(Lcom/kwai/videoeditor/models/project/VideoAsset;Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/ext/AITrainAsset;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/ext/AITrainAsset;->getStyle()Lcom/kwai/videoeditor/models/project/ext/AITrainStyle;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getAllLayerText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/ext/AITrainStyle;->setText(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getZOrder()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/ext/AITrainAsset;->setOrder(Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getResource()Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getResourceId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/ext/AITrainAsset;->setResId(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v1, v3, v2}, Lcom/kwai/videoeditor/models/draft/model/ITextAsset$DefaultImpls;->getInEffect$default(Lcom/kwai/videoeditor/models/draft/model/ITextAsset;IILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v4

    if-nez v4, :cond_4

    invoke-static {p0, v1, v3, v2}, Lcom/kwai/videoeditor/models/draft/model/ITextAsset$DefaultImpls;->getOutEffect$default(Lcom/kwai/videoeditor/models/draft/model/ITextAsset;IILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :cond_4
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/project/ext/AITrainAsset;->setAnimation(Ljava/lang/Integer;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/ext/AITrainAsset;->getStyle()Lcom/kwai/videoeditor/models/project/ext/AITrainStyle;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v5, p0

    move v6, v1

    :goto_3
    if-ge v6, v5, :cond_7

    aget-object v7, p0, v6

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v8

    if-eqz v8, :cond_5

    move v8, v3

    goto :goto_4

    :cond_5
    move v8, v1

    :goto_4
    if-eqz v8, :cond_6

    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_7
    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v4, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-virtual {v2, p0}, Lcom/kwai/videoeditor/models/project/ext/AITrainStyle;->setTransForms(Ljava/util/List;)V

    :cond_9
    return-object v0
.end method

.method public static final f(Lcom/kwai/videoeditor/models/project/j9;)Lcom/kwai/videoeditor/models/project/ext/AITrainAsset;
    .locals 8
    .param p0    # Lcom/kwai/videoeditor/models/project/j9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "asset"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/j9;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SegmentType;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {p0, v0}, Lcom/kwai/videoeditor/models/project/ext/k0;->c(Lcom/kwai/videoeditor/models/project/VideoAsset;Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/ext/AITrainAsset;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/j9;->getZOrder()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/ext/AITrainAsset;->setOrder(Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/j9;->getResId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/ext/AITrainAsset;->setResId(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/ext/AITrainAsset;->getStyle()Lcom/kwai/videoeditor/models/project/ext/AITrainStyle;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/j9;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, p0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_3

    aget-object v6, p0, v5

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v7

    if-eqz v7, :cond_1

    const/4 v7, 0x1

    goto :goto_1

    :cond_1
    move v7, v4

    :goto_1
    if-eqz v7, :cond_2

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v1, p0}, Lcom/kwai/videoeditor/models/project/ext/AITrainStyle;->setTransForms(Ljava/util/List;)V

    :cond_5
    return-object v0
.end method

.method public static final g(Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/models/project/ext/AITrainAsset;
    .locals 9
    .param p0    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "asset"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SegmentType;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {p0, v0}, Lcom/kwai/videoeditor/models/project/ext/k0;->c(Lcom/kwai/videoeditor/models/project/VideoAsset;Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/ext/AITrainAsset;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb;->g1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/ext/AITrainAsset;->setResId(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb;->getZOrder()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/ext/AITrainAsset;->setOrder(Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb;->d2()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb;->getCurveSpeed()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/ext/AITrainAsset;->setSpeed(Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb;->x1()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb;->x1()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getDuration()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v4

    :goto_2
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/ext/AITrainAsset;->setTransitionDuration(Ljava/lang/Double;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb;->x1()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb;->x1()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_4
    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/models/project/ext/AITrainAsset;->setTransitionType(Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb;->getInEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb;->getOutEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb;->getComposeEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v1

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_4

    :cond_6
    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_4
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/ext/AITrainAsset;->setAnimation(Ljava/lang/Integer;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/ext/AITrainAsset;->getStyle()Lcom/kwai/videoeditor/models/project/ext/AITrainStyle;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v5, p0

    move v6, v2

    :goto_5
    if-ge v6, v5, :cond_9

    aget-object v7, p0, v6

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v8

    if-eqz v8, :cond_7

    move v8, v3

    goto :goto_6

    :cond_7
    move v8, v2

    :goto_6
    if-eqz v8, :cond_8

    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_9
    new-instance p0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v4, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    invoke-virtual {v1, p0}, Lcom/kwai/videoeditor/models/project/ext/AITrainStyle;->setTransForms(Ljava/util/List;)V

    :cond_b
    return-object v0
.end method

.method public static final h(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Lcom/kwai/videoeditor/models/project/ext/AITrainAsset;
    .locals 8
    .param p0    # Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "asset"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SegmentType;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {p0, v0}, Lcom/kwai/videoeditor/models/project/ext/k0;->c(Lcom/kwai/videoeditor/models/project/VideoAsset;Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/ext/AITrainAsset;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getResId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/ext/AITrainAsset;->setResId(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/ext/AITrainAsset;->getStyle()Lcom/kwai/videoeditor/models/project/ext/AITrainStyle;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, p0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_3

    aget-object v6, p0, v5

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v7

    if-eqz v7, :cond_1

    const/4 v7, 0x1

    goto :goto_1

    :cond_1
    move v7, v4

    :goto_1
    if-eqz v7, :cond_2

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v1, p0}, Lcom/kwai/videoeditor/models/project/ext/AITrainStyle;->setTransForms(Ljava/util/List;)V

    :cond_5
    return-object v0
.end method

.method public static final i(Ljava/util/List;)Z
    .locals 4
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindGlobalFunction;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CurvePoint;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/CurvePoint;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CurvePoint;->getX()I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/CurvePoint;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CurvePoint;->getY()I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/CurvePoint;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CurvePoint;->getX()I

    move-result v0

    const/16 v3, 0xff

    if-ne v0, v3, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/proto/kn/CurvePoint;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CurvePoint;->getY()I

    move-result p0

    if-ne p0, v3, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    return v1
.end method

.method public static final j(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/ext/AIParseVpType;)Lcom/kwai/videoeditor/models/project/ext/AITrainProject;
    .locals 24
    .param p0    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/project/ext/AIParseVpType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    const-string v2, "iterator(...)"

    const-string v3, "<this>"

    move-object/from16 v10, p0

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "uid"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "pathInfo"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "type"

    move-object/from16 v11, p4

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/kwai/videoeditor/models/project/ext/AITrainProject;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1ff

    const/16 v23, 0x0

    move-object v12, v3

    invoke-direct/range {v12 .. v23}, Lcom/kwai/videoeditor/models/project/ext/AITrainProject;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :try_start_0
    sget-object v12, Lw2a;->d:Lw2a$a;

    sget-object v4, Lcom/kwai/videoeditor/draftManagerModule/c;->a:Lcom/kwai/videoeditor/draftManagerModule/c;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    move-object/from16 v5, p0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/draftManagerModule/c;->L(Lcom/kwai/videoeditor/draftManagerModule/c;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvDraft;ILjava/lang/Object;)Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    move-result-object v4

    invoke-interface {v12}, Lbfk;->getSerializersModule()Lnfk;

    sget-object v5, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;->Companion:Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo$Companion;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v5

    invoke-interface {v12, v5, v4}, Lwsl;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/models/project/ext/AITrainProject;->setMaterialInfo(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/models/project/ext/AITrainProject;->setUid(Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/models/project/ext/AITrainProject;->setCloudId(Ljava/lang/String;)V

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/project/ext/AIParseVpType;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/models/project/ext/AITrainProject;->setDraftType(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/models/project/ext/AITrainProject;->setPathInfo(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/models/project/ext/AITrainProject;->setId(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "next(...)"

    if-eqz v4, :cond_0

    :try_start_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/kwai/videoeditor/models/project/jb;

    invoke-static {v4}, Lcom/kwai/videoeditor/models/project/ext/k0;->g(Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/models/project/ext/AITrainAsset;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/kwai/videoeditor/models/project/jb;

    invoke-static {v4}, Lcom/kwai/videoeditor/models/project/ext/k0;->g(Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/models/project/ext/AITrainAsset;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/kwai/videoeditor/models/project/l9;

    invoke-static {v4}, Lcom/kwai/videoeditor/models/project/ext/k0;->b(Lcom/kwai/videoeditor/models/project/l9;)Lcom/kwai/videoeditor/models/project/ext/AITrainAsset;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/n9;->V()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-static {v4}, Lcom/kwai/videoeditor/models/project/ext/k0;->e(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Lcom/kwai/videoeditor/models/project/ext/AITrainAsset;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/n9;->X()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/kwai/videoeditor/models/project/j2;

    invoke-static {v4}, Lcom/kwai/videoeditor/models/project/ext/k0;->d(Lcom/kwai/videoeditor/models/project/j2;)Lcom/kwai/videoeditor/models/project/ext/AITrainAsset;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/n9;->r1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    invoke-static {v4}, Lcom/kwai/videoeditor/models/project/ext/k0;->h(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Lcom/kwai/videoeditor/models/project/ext/AITrainAsset;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/n9;->a1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/models/project/j9;

    invoke-static {v2}, Lcom/kwai/videoeditor/models/project/ext/k0;->f(Lcom/kwai/videoeditor/models/project/j9;)Lcom/kwai/videoeditor/models/project/ext/AITrainAsset;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/models/project/ext/AITrainProject;->setAssets(Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "parseToAiTrain "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "VideoProjectExt"

    invoke-virtual {v1, v2, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    return-object v3
.end method

.method public static final k(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/ext/k;
    .locals 11
    .param p0    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_AI_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_AI_EFFECT;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_BODY_REPLACE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_BODY_REPLACE;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_MATTING_MAIN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_MATTING_MAIN;

    const/4 v4, 0x2

    aput-object v1, v0, v4

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_MATTING_BACKGROUND;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_MATTING_BACKGROUND;

    const/4 v5, 0x3

    aput-object v1, v0, v5

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_FREEZE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_FREEZE;

    const/4 v5, 0x4

    aput-object v1, v0, v5

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_FRAME_INTERPOLATION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_FRAME_INTERPOLATION;

    const/4 v5, 0x5

    aput-object v1, v0, v5

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_AI_TRANSITION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_AI_TRANSITION;

    const/4 v5, 0x6

    aput-object v1, v0, v5

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_MOTION_BLUR;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_MOTION_BLUR;

    const/4 v5, 0x7

    aput-object v1, v0, v5

    invoke-static {v0}, Lxhk;->h([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/jb;->d1()Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getPreSynthesizerType()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType;

    move-result-object v8

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_FREEZE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_FREEZE;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    xor-int/2addr v8, v3

    if-eqz v8, :cond_1

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getPreSynthesizerType()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType;

    move-result-object v9

    sget-object v10, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_SUB_OBJECT_LOCK;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_SUB_OBJECT_LOCK;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getLock()Lcom/kwai/videoeditor/proto/kn/LockEffect;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/LockEffect;->getInfos()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    xor-int/2addr v8, v3

    if-ne v8, v3, :cond_4

    move v8, v3

    goto :goto_2

    :cond_4
    move v8, v2

    :goto_2
    if-eqz v8, :cond_5

    goto :goto_3

    :cond_5
    move v8, v2

    goto :goto_4

    :cond_6
    :goto_3
    move v8, v3

    :goto_4
    if-eqz v8, :cond_3

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v3, :cond_0

    new-instance v6, Lhsp;

    invoke-direct {v6, v0}, Lhsp;-><init>(Ljava/util/Set;)V

    invoke-static {v5, v6}, Lcom/kwai/videoeditor/models/actions/ActionHandleUtilsKt;->has(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance p0, Lcom/kwai/videoeditor/models/project/ext/k$a;

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->a7()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/project/ext/k$a;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_8
    new-instance v0, Lxqp;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v4, v1}, Lxqp;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lxqp;->t()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltl5;

    invoke-virtual {v2}, Ltl5;->k()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2}, Ltl5;->j()Ljava/util/List;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_5

    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lml5;

    invoke-virtual {v2}, Lml5;->i()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v0, v2}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_6

    :cond_a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltl5;

    invoke-virtual {v1}, Ltl5;->l()J

    move-result-wide v2

    invoke-static {p0, v2, v3}, Lgqp;->k(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ltl5;->i()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;->getSourcePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_c
    new-instance p0, Lcom/kwai/videoeditor/models/project/ext/k$a;

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->i()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/project/ext/k$a;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_d
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->a1()Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance p0, Lcom/kwai/videoeditor/models/project/ext/k$a;

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->F7()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/project/ext/k$a;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_f
    sget-object p0, Lcom/kwai/videoeditor/models/project/ext/k$b;->a:Lcom/kwai/videoeditor/models/project/ext/k$b;

    return-object p0
.end method

.method public static final l(Ljava/util/Set;Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getPreSynthesizerType()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
