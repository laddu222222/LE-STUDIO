.class public Lcrh;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcrh$a;,
        Lcrh$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPlayletEditor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlayletEditor.kt\ncom/kwai/videoeditor/models/project/playlet/PlayletEditor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 6 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,425:1\n1557#2:426\n1628#2,3:427\n1557#2:430\n1628#2,3:431\n1485#2:434\n1510#2,3:435\n1513#2,3:445\n1053#2:452\n1863#2:453\n774#2:454\n865#2,2:455\n1863#2:458\n1864#2:461\n1872#2,3:462\n1863#2,2:465\n1864#2:467\n1863#2,2:468\n1863#2,2:470\n774#2:472\n865#2,2:473\n774#2:475\n865#2,2:476\n1863#2,2:478\n1187#2,2:480\n1261#2,4:482\n1872#2,2:486\n1863#2,2:488\n1874#2:490\n1863#2:491\n1863#2,2:492\n1864#2:494\n1863#2,2:495\n1863#2,2:497\n381#3,7:438\n126#4:448\n153#4,3:449\n1#5:457\n1317#6,2:459\n*S KotlinDebug\n*F\n+ 1 PlayletEditor.kt\ncom/kwai/videoeditor/models/project/playlet/PlayletEditor\n*L\n51#1:426\n51#1:427,3\n70#1:430\n70#1:431,3\n84#1:434\n84#1:435,3\n84#1:445,3\n85#1:452\n85#1:453\n88#1:454\n88#1:455,2\n94#1:458\n94#1:461\n135#1:462,3\n149#1:465,2\n85#1:467\n187#1:468,2\n219#1:470,2\n229#1:472\n229#1:473,2\n230#1:475\n230#1:476,2\n242#1:478,2\n282#1:480,2\n282#1:482,4\n286#1:486,2\n287#1:488,2\n286#1:490\n305#1:491\n306#1:492,2\n305#1:494\n332#1:495,2\n366#1:497,2\n84#1:438,7\n84#1:448\n84#1:449,3\n112#1:459,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/proto/kn/PlayletDraft;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcrh$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcrh$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcrh$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/PlayletDraft;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PlayletDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "draft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcrh;->a:Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/models/project/playlet/PlayletExplainData;)V
    .locals 42
    .param p1    # Lcom/kwai/videoeditor/models/project/playlet/PlayletExplainData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "explainData"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p1}, Lcrh;->p(Lcom/kwai/videoeditor/models/project/playlet/PlayletExplainData;)Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    move-result-object v0

    move-object/from16 v2, p0

    iput-object v0, v2, Lcrh;->a:Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/playlet/PlayletExplainData;->getData()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/project/playlet/PlayletExplainParagraph;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/playlet/PlayletExplainParagraph;->getContent()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    move-object v5, v15

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v23, v15

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x7fff

    const/16 v22, 0x0

    invoke-direct/range {v5 .. v22}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVAsset;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-object/from16 v24, v5

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v25

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0xfe

    const/16 v41, 0x0

    invoke-direct/range {v24 .. v41}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;-><init>(JDDDDDDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v6, v23

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->setBase(Lcom/kwai/videoeditor/proto/kn/TTVAsset;)V

    invoke-virtual {v6, v4}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->setText(Ljava/lang/String;)V

    const-string v4, ""

    invoke-virtual {v6, v4}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->setEnglishText(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->setFlowerWordId(I)V

    invoke-virtual {v6, v4}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->setFlowerWordPath(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->setFontId(Ljava/lang/String;)V

    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :cond_2
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->setSubtitleList(Ljava/util/List;)V

    return-void
.end method

.method public final b(Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcrh;->a:Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->setFilterInfo(Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;)V

    return-void
.end method

.method public final c(Lcom/kwai/videoeditor/models/project/textToVideo/FlowerWordInfo;)V
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/models/project/textToVideo/FlowerWordInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/FlowerWordInfo;->component1()I

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/FlowerWordInfo;->component2()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/FlowerWordInfo;->component3()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object p1

    iget-object v2, p0, Lcrh;->a:Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->setFlowerWordId(I)V

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->setFlowerWordPath(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/VipParams;->toVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->setFlowerWordVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d(Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcrh;->a:Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->setMosaicInfo(Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;)V

    return-void
.end method

.method public final e(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkBgm;Ljava/util/Map;)V
    .locals 13
    .param p1    # Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkBgm;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkBgm;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "pathMap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcrh;->a:Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getDuration()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkBgm;->getDuration()Ljava/lang/Double;

    move-result-object v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_0

    :cond_0
    move-wide v5, v3

    :goto_0
    cmpl-double v2, v5, v3

    const-string v5, ""

    if-lez v2, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkBgm;->getDuration()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkBgm;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    move-object v2, v5

    :cond_2
    invoke-static {v2}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getAudioTrackDuration(Ljava/lang/String;)D

    move-result-wide v3

    :cond_3
    :goto_1
    div-double v6, v0, v3

    double-to-int v2, v6

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkBgm;->getUrl()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_4

    move-object v7, v5

    goto :goto_2

    :cond_4
    move-object v7, p2

    :goto_2
    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v12, 0x0

    const-string v9, "aiShortEpisodesNarrate"

    move-object v6, p1

    invoke-static/range {v6 .. v12}, Lcom/kwai/videoeditor/models/project/textToVideo/TextToVideoModelKt;->toTTVMusic$default(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkBgm;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/TTVMusic;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lkotlin/ranges/IntRange;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    move-object v5, v2

    check-cast v5, Ltu9;

    invoke-virtual {v5}, Ltu9;->nextInt()I

    move-result v5

    int-to-double v5, v5

    mul-double/2addr v5, v3

    add-double v7, v5, v3

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->clone()Lcom/kwai/videoeditor/proto/kn/TTVMusic;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v10

    if-eqz v10, :cond_5

    sub-double v11, v7, v5

    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setCutEnd(D)V

    invoke-virtual {v10, v5, v6}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetStart(D)V

    invoke-virtual {v10, v7, v8}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetEnd(D)V

    :cond_5
    invoke-interface {p2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lcrh;->a:Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->setBgmMusic(Ljava/util/List;)V

    :cond_7
    return-void
.end method

.method public final f(Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/util/List;)V
    .locals 57
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTSInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TTSInfo;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/playlet/TTSSegment;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "ttsInfo"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "ttsSegmentList"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcrh;->a:Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getTtsList()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVTts;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->getVolume()D

    move-result-wide v3

    goto :goto_0

    :cond_0
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    :goto_0
    iget-object v5, v0, Lcrh;->a:Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->setTtsInfo(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V

    iget-object v1, v0, Lcrh;->a:Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/models/project/playlet/TTSSegment;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/playlet/TTSSegment;->getContent()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v5, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v15, ""

    const/4 v14, 0x0

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v8, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    move-object/from16 v16, v8

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x7fff

    const/16 v33, 0x0

    invoke-direct/range {v16 .. v33}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVAsset;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-object/from16 v34, v9

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v35

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0xfe

    const/16 v51, 0x0

    invoke-direct/range {v34 .. v51}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;-><init>(JDDDDDDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->setBase(Lcom/kwai/videoeditor/proto/kn/TTVAsset;)V

    invoke-virtual {v8, v6}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->setText(Ljava/lang/String;)V

    invoke-virtual {v8, v15}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->setEnglishText(Ljava/lang/String;)V

    invoke-virtual {v8, v14}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->setFlowerWordId(I)V

    invoke-virtual {v8, v15}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->setFlowerWordPath(Ljava/lang/String;)V

    invoke-virtual {v8, v15}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->setFontId(Ljava/lang/String;)V

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v7}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->setSubtitleList(Ljava/util/List;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/models/project/playlet/TTSSegment;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/playlet/TTSSegment;->getExplainIndex()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    new-instance v7, Lkotlin/Pair;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    new-instance v5, Lcrh$c;

    invoke-direct {v5}, Lcrh$c;-><init>()V

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v7, v14

    const-wide/16 v5, 0x0

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    iget-object v10, v0, Lcrh;->a:Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getSegmentList()Ljava/util/List;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    const/16 v17, 0x1

    if-eqz v16, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;->getExplainIndex()I

    move-result v14

    if-ne v14, v9, :cond_6

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;->getNeedExplain()Z

    move-result v13

    if-eqz v13, :cond_6

    goto :goto_7

    :cond_6
    const/16 v17, 0x0

    :goto_7
    if-eqz v17, :cond_7

    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_7
    const/4 v14, 0x0

    goto :goto_6

    :cond_8
    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;->getMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetEnd()D

    move-result-wide v9

    goto :goto_8

    :cond_9
    const-wide/16 v9, 0x0

    :goto_8
    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;->getMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetStart()D

    move-result-wide v12

    goto :goto_9

    :cond_a
    const-wide/16 v12, 0x0

    :goto_9
    sub-double v18, v9, v12

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v20, 0x0

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/models/project/playlet/TTSSegment;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/playlet/TTSSegment;->getTtsDuration()Ljava/lang/Double;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    goto :goto_b

    :cond_b
    const-wide/16 v12, 0x0

    :goto_b
    add-double v20, v20, v12

    goto :goto_a

    :cond_c
    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;->getMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetStart()D

    move-result-wide v9

    goto :goto_c

    :cond_d
    move-wide v9, v5

    :goto_c
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    move v14, v7

    move-wide v12, v9

    :goto_d
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/project/playlet/TTSSegment;

    iget-object v6, v0, Lcrh;->a:Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v23, v6

    check-cast v23, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/playlet/TTSSegment;->getTtsDuration()Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    move-wide v8, v6

    goto :goto_e

    :cond_e
    const-wide/16 v8, 0x0

    :goto_e
    new-instance v6, Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    new-instance v7, Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-object/from16 v24, v7

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v25

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0xfe

    const/16 v41, 0x0

    invoke-direct/range {v24 .. v41}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;-><init>(JDDDDDDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/playlet/TTSSegment;->getTtsPath()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_f

    move-object/from16 v28, v15

    goto :goto_f

    :cond_f
    move-object/from16 v28, v5

    :goto_f
    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x1f0

    const/16 v35, 0x0

    const-string v26, "2"

    const-string v27, ""

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    invoke-direct/range {v24 .. v35}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVAsset;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {v23 .. v23}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getText()Ljava/lang/String;

    move-result-object v7

    new-instance v10, Lcom/kwai/videoeditor/proto/kn/TTVTts;

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x70

    move-object v5, v10

    move-wide/from16 v52, v8

    move-wide v8, v3

    move-object/from16 v54, v10

    move-object/from16 v31, v11

    move-wide/from16 v10, v24

    move-wide/from16 v55, v12

    move/from16 v12, v26

    move-object/from16 v13, v27

    move/from16 v24, v14

    const/16 v25, 0x0

    move-object/from16 v14, v28

    move-object/from16 v26, v15

    move/from16 v15, v29

    move-object/from16 v16, v30

    invoke-direct/range {v5 .. v16}, Lcom/kwai/videoeditor/proto/kn/TTVTts;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVMedia;Ljava/lang/String;DDZLcom/kwai/videoeditor/proto/kn/TTVTtsStatus;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v54

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-wide/from16 v6, v52

    move-wide/from16 v9, v55

    add-double v12, v9, v6

    const/4 v8, 0x2

    new-array v8, v8, [Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    invoke-virtual/range {v23 .. v23}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v11

    aput-object v11, v8, v25

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v5

    goto :goto_10

    :cond_10
    const/4 v5, 0x0

    :goto_10
    aput-object v5, v8, v17

    invoke-static {v8}, Lkotlin/sequences/SequencesKt__SequencesKt;->l([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v5

    invoke-interface {v5}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    if-eqz v8, :cond_11

    invoke-virtual {v8, v6, v7}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setDuration(D)V

    const-wide/16 v14, 0x0

    invoke-virtual {v8, v14, v15}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setCutStart(D)V

    invoke-virtual {v8, v6, v7}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setCutEnd(D)V

    invoke-virtual {v8, v9, v10}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetStart(D)V

    invoke-virtual {v8, v12, v13}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetEnd(D)V

    goto :goto_11

    :cond_11
    const-wide/16 v14, 0x0

    goto :goto_11

    :cond_12
    const-wide/16 v14, 0x0

    add-int/lit8 v5, v24, 0x1

    move v14, v5

    move-wide v5, v12

    move-object/from16 v15, v26

    move-object/from16 v11, v31

    goto/16 :goto_d

    :cond_13
    move-object/from16 v31, v11

    move/from16 v24, v14

    move-object/from16 v26, v15

    const-wide/16 v14, 0x0

    const/16 v25, 0x0

    cmpl-double v7, v20, v18

    if-lez v7, :cond_18

    sub-double v20, v20, v18

    invoke-static/range {v31 .. v31}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;

    if-eqz v7, :cond_21

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;->getMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v8

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v8

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetEnd()D

    move-result-wide v9

    add-double v9, v9, v20

    invoke-virtual {v8, v9, v10}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetEnd(D)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_14
    iget-object v8, v0, Lcrh;->a:Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getSegmentList()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    iget-object v8, v0, Lcrh;->a:Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getSegmentList()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move/from16 v9, v25

    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    if-gez v9, :cond_15

    invoke-static {}, Lah3;->x()V

    :cond_15
    check-cast v10, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;

    if-le v9, v7, :cond_16

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;->getMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v9

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v9

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetStart()D

    move-result-wide v12

    add-double v12, v12, v20

    invoke-virtual {v9, v12, v13}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetStart(D)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetEnd()D

    move-result-wide v12

    add-double v12, v12, v20

    invoke-virtual {v9, v12, v13}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetEnd(D)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_16
    move v9, v11

    goto :goto_12

    :cond_17
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_19

    :cond_18
    cmpl-double v7, v18, v20

    if-lez v7, :cond_21

    sub-double v18, v18, v20

    invoke-static/range {v31 .. v31}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;

    if-eqz v7, :cond_21

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;->getMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v7

    if-eqz v7, :cond_19

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v7

    if-eqz v7, :cond_19

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetEnd()D

    move-result-wide v7

    goto :goto_13

    :cond_19
    move-wide v7, v5

    :goto_13
    sub-double v7, v7, v18

    new-instance v9, Ljava/util/ArrayList;

    iget-object v10, v0, Lcrh;->a:Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getSegmentList()Ljava/util/List;

    move-result-object v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_20

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;

    move-object/from16 v11, v31

    invoke-interface {v11, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1d

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;->getMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v12

    if-eqz v12, :cond_1a

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v12

    if-eqz v12, :cond_1a

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetStart()D

    move-result-wide v12

    goto :goto_15

    :cond_1a
    move-wide v12, v14

    :goto_15
    cmpl-double v12, v12, v7

    if-lez v12, :cond_1b

    iget-object v12, v0, Lcrh;->a:Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    new-instance v13, Ljava/util/ArrayList;

    iget-object v14, v0, Lcrh;->a:Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getSegmentList()Ljava/util/List;

    move-result-object v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v12, v13}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->setSegmentList(Ljava/util/List;)V

    goto/16 :goto_18

    :cond_1b
    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;->getMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v12

    if-eqz v12, :cond_1c

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v12

    if-eqz v12, :cond_1c

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetEnd()D

    move-result-wide v12

    goto :goto_16

    :cond_1c
    const-wide/16 v12, 0x0

    :goto_16
    cmpl-double v12, v12, v7

    if-lez v12, :cond_1f

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;->getMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v10

    if-eqz v10, :cond_1f

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v10

    if-eqz v10, :cond_1f

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getCutEnd()D

    move-result-wide v12

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetEnd()D

    move-result-wide v14

    sub-double/2addr v14, v7

    sub-double/2addr v12, v14

    invoke-virtual {v10, v12, v13}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setCutEnd(D)V

    invoke-virtual {v10, v7, v8}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetEnd(D)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_18

    :cond_1d
    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;->getMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v12

    if-eqz v12, :cond_1e

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v12

    if-eqz v12, :cond_1e

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetStart()D

    move-result-wide v12

    goto :goto_17

    :cond_1e
    const-wide/16 v12, 0x0

    :goto_17
    cmpl-double v12, v12, v7

    if-lez v12, :cond_1f

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;->getMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v10

    if-eqz v10, :cond_1f

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v10

    if-eqz v10, :cond_1f

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetStart()D

    move-result-wide v12

    sub-double v12, v12, v18

    invoke-virtual {v10, v12, v13}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetStart(D)V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetEnd()D

    move-result-wide v12

    sub-double v12, v12, v18

    invoke-virtual {v10, v12, v13}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetEnd(D)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1f
    :goto_18
    move-object/from16 v31, v11

    const-wide/16 v14, 0x0

    goto/16 :goto_14

    :cond_20
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_21
    :goto_19
    move/from16 v7, v24

    move/from16 v14, v25

    move-object/from16 v15, v26

    goto/16 :goto_5

    :cond_22
    iget-object v2, v0, Lcrh;->a:Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->setTtsList(Ljava/util/List;)V

    iget-object v1, v0, Lcrh;->a:Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getSegmentList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;->getMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetEnd()D

    move-result-wide v1

    iget-object v3, v0, Lcrh;->a:Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    invoke-virtual {v3, v1, v2}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->setDuration(D)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_23
    return-void
.end method

.method public final g(Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;->isMute()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;->isMute()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;->isErasureSubtitle()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;->isErasureSubtitle()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_3

    :cond_3
    move-object v2, v0

    :goto_3
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;->isDiscard()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_4

    :cond_4
    move-object v1, v0

    :goto_4
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;->isDiscard()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_5

    :cond_5
    move-object v2, v0

    :goto_5
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;->getContent()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_6
    move-object v1, v0

    :goto_6
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;->getContent()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_7
    move-object v2, v0

    :goto_7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;->getAssetId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_8

    :cond_8
    move-object v1, v0

    :goto_8
    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;->getAssetId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_9

    :cond_9
    move-object v2, v0

    :goto_9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;->getTimeRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_a

    :cond_a
    move-object v1, v0

    :goto_a
    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;->getTimeRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_b

    :cond_b
    move-object v2, v0

    :goto_b
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v1

    if-eqz v1, :cond_e

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;->getContentIndex()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_c

    :cond_c
    move-object p1, v0

    :goto_c
    if-eqz p2, :cond_d

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;->getContentIndex()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_d
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    const/4 p1, 0x1

    goto :goto_d

    :cond_e
    const/4 p1, 0x0

    :goto_d
    return p1
.end method

.method public final h(Ljava/util/List;)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CommentSegment;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/playlet/PlayletFragment;",
            ">;"
        }
    .end annotation

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v1, 0x0

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/CommentSegment;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CommentSegment;->getClippedRanges()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v5

    cmpl-double v5, v5, v1

    if-lez v5, :cond_2

    new-instance v5, Lcom/kwai/videoeditor/models/project/playlet/PlayletFragment;

    new-instance v7, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v8

    invoke-direct {v7, v1, v2, v8, v9}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    move-object v6, v5

    invoke-direct/range {v6 .. v11}, Lcom/kwai/videoeditor/models/project/playlet/PlayletFragment;-><init>(Lcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v1, Lcom/kwai/videoeditor/models/project/playlet/PlayletFragment;

    new-instance v13, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v7

    invoke-direct {v13, v5, v6, v7, v8}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x6

    const/16 v17, 0x0

    move-object v12, v1

    invoke-direct/range {v12 .. v17}, Lcom/kwai/videoeditor/models/project/playlet/PlayletFragment;-><init>(Lcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public final i()Lcom/kwai/videoeditor/proto/kn/PlayletDraft;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcrh;->a:Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    return-object v0
.end method

.method public final j(Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/project/TimeRange;)Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide p1

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    cmpg-double v2, v0, p1

    if-gez v2, :cond_0

    new-instance v2, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v2, v0, v1, p1, p2}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return-object v2
.end method

.method public final k(Lcom/kwai/videoeditor/proto/kn/PlayletDraft;Ljava/util/List;)Lcom/kwai/videoeditor/proto/kn/PlayletDraft;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/PlayletDraft;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;",
            ">;)",
            "Lcom/kwai/videoeditor/proto/kn/PlayletDraft;"
        }
    .end annotation

    move-object/from16 v0, p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move-object v4, v3

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getSegmentList()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;->getMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v9

    const/4 v10, 0x0

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getId()J

    move-result-wide v11

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;->getAssetId()J

    move-result-wide v13

    cmp-long v9, v11, v13

    if-nez v9, :cond_2

    move v10, v6

    :cond_2
    if-eqz v10, :cond_1

    goto :goto_1

    :cond_3
    move-object v8, v3

    :goto_1
    check-cast v8, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;

    if-eqz v8, :cond_0

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;->getTimeRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v6

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;->getMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v9

    const-wide/16 v10, 0x0

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetStart()D

    move-result-wide v12

    goto :goto_2

    :cond_4
    move-wide v12, v10

    :goto_2
    sub-double/2addr v6, v12

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;->getTimeRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v12

    add-double/2addr v12, v6

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;->clone()Lcom/kwai/videoeditor/proto/kn/PlayletSegment;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;->getMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;->getMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v14

    if-eqz v14, :cond_5

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v14

    if-eqz v14, :cond_5

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->clone()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v14

    goto :goto_3

    :cond_5
    move-object v14, v3

    :goto_3
    invoke-virtual {v9, v14}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->setBase(Lcom/kwai/videoeditor/proto/kn/TTVAsset;)V

    :cond_6
    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;->getMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v14

    invoke-virtual {v9, v14, v15}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setId(J)V

    :cond_7
    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;->getMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9, v6, v7}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setCutStart(D)V

    :cond_8
    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;->getMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6, v12, v13}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setCutEnd(D)V

    :cond_9
    if-eqz v4, :cond_d

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;->getMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;->getMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetEnd()D

    move-result-wide v12

    goto :goto_4

    :cond_a
    move-wide v12, v10

    :goto_4
    const-wide v14, 0x3f847ae147ae147bL    # 0.01

    add-double/2addr v12, v14

    invoke-virtual {v6, v12, v13}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetStart(D)V

    :cond_b
    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;->getMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;->getMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetStart()D

    move-result-wide v10

    :cond_c
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;->getTimeRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v6

    add-double/2addr v10, v6

    invoke-virtual {v4, v10, v11}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetEnd(D)V

    goto :goto_5

    :cond_d
    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;->getMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4, v10, v11}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetStart(D)V

    :cond_e
    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;->getMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;->getMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetStart()D

    move-result-wide v10

    :cond_f
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;->getTimeRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v6

    add-double/2addr v10, v6

    invoke-virtual {v4, v10, v11}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetEnd(D)V

    :cond_10
    :goto_5
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;->isMute()Z

    move-result v4

    invoke-virtual {v8, v4}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;->setMute(Z)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;->getContentIndex()I

    move-result v4

    invoke-virtual {v8, v4}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;->setExplainIndex(I)V

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v4, v8

    goto/16 :goto_0

    :cond_11
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v6

    if-eqz v2, :cond_12

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->setSegmentList(Ljava/util/List;)V

    :cond_12
    return-object v0
.end method

.method public final l(Lcom/kwai/videoeditor/models/project/playlet/PlayletExplainData;Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/playlet/PlayletExplainData;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/playlet/PlayletFragment;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/playlet/PlayletFragment;",
            ">;"
        }
    .end annotation

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->F1(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object p2

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lugd;->e(I)I

    move-result v0

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lkotlin/ranges/g;->f(II)I

    move-result v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->a()I

    move-result v2

    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/playlet/PlayletFragment;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/playlet/PlayletExplainData;->getData()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v0, 0x1

    if-gez v0, :cond_1

    invoke-static {}, Lah3;->x()V

    :cond_1
    check-cast v2, Lcom/kwai/videoeditor/models/project/playlet/PlayletExplainParagraph;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/playlet/PlayletExplainParagraph;->getLineIds()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/project/playlet/PlayletFragment;

    if-eqz v5, :cond_2

    new-instance v6, Lcom/kwai/videoeditor/models/project/playlet/PlayletFragment;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/playlet/PlayletFragment;->getTimeRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/playlet/PlayletExplainParagraph;->getContent()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v5, v7, v0}, Lcom/kwai/videoeditor/models/project/playlet/PlayletFragment;-><init>(Lcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;I)V

    invoke-interface {p2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move v0, v3

    goto :goto_1

    :cond_4
    return-object p2
.end method

.method public final m(Lcom/kwai/videoeditor/proto/kn/PlayletDraft;Ljava/util/List;)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/PlayletDraft;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/playlet/PlayletFragment;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/playlet/PlayletFragment;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getSegmentList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;->getMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/playlet/PlayletFragment;->getTimeRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v6

    new-instance v7, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetStart()D

    move-result-wide v8

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetEnd()D

    move-result-wide v10

    invoke-direct {v7, v8, v9, v10, v11}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v0, v6, v7}, Lcrh;->j(Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/project/TimeRange;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v13

    if-eqz v13, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/playlet/PlayletFragment;->getContent()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-lez v6, :cond_2

    move v14, v7

    goto :goto_1

    :cond_2
    move v14, v8

    :goto_1
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/playlet/PlayletFragment;->getContent()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_3

    move v15, v7

    goto :goto_2

    :cond_3
    move v15, v8

    :goto_2
    new-instance v6, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;

    const/16 v16, 0x0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/playlet/PlayletFragment;->getContent()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getId()J

    move-result-wide v18

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/playlet/PlayletFragment;->getContentIndex()I

    move-result v20

    move-object v12, v6

    invoke-direct/range {v12 .. v20}, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;-><init>(Lcom/kwai/videoeditor/models/project/TimeRange;ZZZLjava/lang/String;JI)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;

    if-nez v3, :cond_5

    :goto_4
    move-object v3, v4

    goto :goto_3

    :cond_5
    invoke-virtual {v0, v3, v4}, Lcrh;->g(Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;)Z

    move-result v5

    if-eqz v5, :cond_6

    new-instance v5, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;

    new-instance v7, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;->getTimeRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v8

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;->getTimeRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v10

    invoke-direct {v7, v8, v9, v10, v11}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;->isMute()Z

    move-result v8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;->isErasureSubtitle()Z

    move-result v9

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;->isDiscard()Z

    move-result v10

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;->getContent()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;->getAssetId()J

    move-result-wide v12

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;->getContentIndex()I

    move-result v14

    move-object v6, v5

    invoke-direct/range {v6 .. v14}, Lcom/kwai/videoeditor/models/project/playlet/PlayletSubFragment;-><init>(Lcom/kwai/videoeditor/models/project/TimeRange;ZZZLjava/lang/String;JI)V

    move-object v4, v5

    goto :goto_4

    :cond_6
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    if-eqz v3, :cond_8

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    return-object v2
.end method

.method public final n(Lcom/kwai/videoeditor/proto/kn/PlayletDraft;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PlayletDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcrh;->a:Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    return-void
.end method

.method public final o(Lcrh$b;)V
    .locals 0
    .param p1    # Lcrh$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcrh;->b:Lcrh$b;

    return-void
.end method

.method public final p(Lcom/kwai/videoeditor/models/project/playlet/PlayletExplainData;)Lcom/kwai/videoeditor/proto/kn/PlayletDraft;
    .locals 10

    iget-object v0, p0, Lcrh;->a:Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->clone()Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getSegmentList()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;->getNeedExplain()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getSegmentList()Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;->getNeedExplain()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->setSegmentList(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getCommentSegments()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcrh;->h(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcrh;->l(Lcom/kwai/videoeditor/models/project/playlet/PlayletExplainData;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcrh;->m(Lcom/kwai/videoeditor/proto/kn/PlayletDraft;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcrh;->k(Lcom/kwai/videoeditor/proto/kn/PlayletDraft;Ljava/util/List;)Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getSegmentList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;->getMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetEnd()D

    move-result-wide v0

    goto :goto_2

    :cond_4
    const-wide/16 v0, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;->getMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetEnd()D

    move-result-wide v6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetStart()D

    move-result-wide v8

    sub-double/2addr v6, v8

    invoke-virtual {v5, v0, v1}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetStart(D)V

    add-double/2addr v0, v6

    invoke-virtual {v5, v0, v1}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetEnd(D)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetEnd()D

    move-result-wide v0

    :cond_5
    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;->setMute(Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getSegmentList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->setSegmentList(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getSegmentList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;->getMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetEnd()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->setDuration(D)V

    :cond_7
    return-object p1
.end method

.method public final q()V
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcrh;->b:Lcrh$b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcrh;->a:Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    invoke-interface {v0, v1}, Lcrh$b;->a(Lcom/kwai/videoeditor/proto/kn/PlayletDraft;)V

    :cond_0
    return-void
.end method
