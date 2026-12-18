.class public final Lcom/kwai/videoeditor/models/actions/MusicBeatsActionUtils$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/MusicBeatsActionUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicBeatsActionUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicBeatsActionUtils.kt\ncom/kwai/videoeditor/models/actions/MusicBeatsActionUtils$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,502:1\n1#2:503\n1557#3:504\n1628#3,3:505\n1053#3:508\n1863#3,2:509\n1053#3:511\n1053#3:512\n1872#3,3:513\n1872#3,3:516\n1053#3:519\n1863#3,2:520\n1557#3:522\n1628#3,3:523\n1567#3:526\n1598#3,4:527\n1872#3,2:531\n1872#3,3:533\n1874#3:536\n1557#3:537\n1628#3,3:538\n1567#3:541\n1598#3,4:542\n1872#3,2:546\n1872#3,3:548\n1874#3:551\n1872#3,2:552\n1872#3,3:554\n1874#3:557\n1872#3,3:558\n*S KotlinDebug\n*F\n+ 1 MusicBeatsActionUtils.kt\ncom/kwai/videoeditor/models/actions/MusicBeatsActionUtils$Companion\n*L\n257#1:504\n257#1:505,3\n257#1:508\n268#1:509,2\n287#1:511\n288#1:512\n291#1:513,3\n300#1:516,3\n329#1:519\n335#1:520,2\n353#1:522\n353#1:523,3\n354#1:526\n354#1:527,4\n377#1:531,2\n379#1:533,3\n377#1:536\n388#1:537\n388#1:538,3\n389#1:541\n389#1:542,4\n411#1:546,2\n413#1:548,3\n411#1:551\n423#1:552,2\n433#1:554,3\n423#1:557\n447#1:558,3\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/models/actions/MusicBeatsActionUtils$Companion;-><init>()V

    return-void
.end method

.method public static synthetic applyKeyPointToAsset$default(Lcom/kwai/videoeditor/models/actions/MusicBeatsActionUtils$Companion;Lcom/kwai/videoeditor/models/EditorBridge;JLcom/kwai/videoeditor/features/MusicAutoPointData;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TransitionParam;ZILjava/lang/Object;)V
    .locals 9

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v8, v0

    goto :goto_0

    :cond_0
    move/from16 v8, p7

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/videoeditor/models/actions/MusicBeatsActionUtils$Companion;->applyKeyPointToAsset(Lcom/kwai/videoeditor/models/EditorBridge;JLcom/kwai/videoeditor/features/MusicAutoPointData;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TransitionParam;Z)V

    return-void
.end method


# virtual methods
.method public final applyKeyPointToAsset(Lcom/kwai/videoeditor/models/EditorBridge;JLcom/kwai/videoeditor/features/MusicAutoPointData;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TransitionParam;Z)V
    .locals 17
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/features/MusicAutoPointData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/proto/kn/TransitionParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    const-string v3, "editorBridge"

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual/range {p1 .. p3}, Lcom/kwai/videoeditor/models/EditorBridge;->getAssetById(J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v5

    instance-of v6, v5, Lcom/kwai/videoeditor/models/project/l9;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    check-cast v5, Lcom/kwai/videoeditor/models/project/l9;

    goto :goto_0

    :cond_0
    move-object v5, v7

    :goto_0
    if-nez v5, :cond_1

    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    invoke-static {v5, v6}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v6

    new-instance v8, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v9, 0x0

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v11

    invoke-direct {v8, v9, v10, v11, v12}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/TrackType$TRACK_AUDIO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TrackType$TRACK_AUDIO;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/l9;->getTrackId()J

    move-result-wide v10

    invoke-static {v6, v9, v10, v11}, Ljao;->i(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/TrackType;J)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v9, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v13

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v13

    invoke-static {v12, v13}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v12

    invoke-virtual {v12, v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->overlap(Lcom/kwai/videoeditor/models/project/TimeRange;)Z

    move-result v12

    if-eqz v12, :cond_3

    move v12, v10

    goto :goto_1

    :cond_3
    move v12, v11

    :goto_1
    if-eqz v12, :cond_2

    goto :goto_2

    :cond_4
    move-object v9, v7

    :goto_2
    if-nez v9, :cond_5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    invoke-static {v5, v6, v8}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    invoke-static {v6, v5, v8}, Ljao;->e(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/TimeRange;)J

    move-result-wide v8

    invoke-virtual {v5, v8, v9}, Lcom/kwai/videoeditor/models/project/l9;->setTrackId(J)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->S2()V

    :goto_3
    const-string v6, "MusicBeatsTag"

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    invoke-virtual/range {p1 .. p3}, Lcom/kwai/videoeditor/models/EditorBridge;->getAssetById(J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v8

    instance-of v9, v8, Lcom/kwai/videoeditor/models/project/l9;

    if-eqz v9, :cond_6

    check-cast v8, Lcom/kwai/videoeditor/models/project/l9;

    goto :goto_4

    :cond_6
    move-object v8, v7

    :goto_4
    if-eqz v8, :cond_7

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/models/project/l9;->setKeyPoint(Ljava/util/List;)V

    sget-object v9, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil;->INSTANCE:Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil;

    invoke-virtual {v9, v0, v1, v8, v3}, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil;->applyKeyPointToAsset(Lcom/kwai/videoeditor/features/MusicAutoPointData;Ljava/lang/String;Lcom/kwai/videoeditor/models/draft/model/IKeyPoint;Lcom/kwai/videoeditor/models/editors/VideoEditor;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "applyKeyPointToAsset failed, musicAssetId: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v8, p2

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", algorithm: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    move-wide/from16 v8, p2

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/l9;->m()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getKeyPointInfoEffect()Lcom/kwai/videoeditor/proto/kn/KeyPointInfoEffect;

    move-result-object v0

    if-nez v0, :cond_8

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/KeyPointInfoEffect;

    const/4 v1, 0x3

    invoke-direct {v0, v11, v7, v1, v7}, Lcom/kwai/videoeditor/proto/kn/KeyPointInfoEffect;-><init>(ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_8
    invoke-virtual {v0, v10}, Lcom/kwai/videoeditor/proto/kn/KeyPointInfoEffect;->setType(I)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/l9;->m()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->setKeyPointInfoEffect(Lcom/kwai/videoeditor/proto/kn/KeyPointInfoEffect;)V

    invoke-virtual/range {p0 .. p3}, Lcom/kwai/videoeditor/models/actions/MusicBeatsActionUtils$Companion;->musicBeatsAutoAlignTrack(Lcom/kwai/videoeditor/models/EditorBridge;J)V

    if-nez p7, :cond_b

    invoke-virtual/range {p1 .. p3}, Lcom/kwai/videoeditor/models/EditorBridge;->getAssetById(J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/models/project/l9;

    if-eqz v1, :cond_9

    move-object v7, v0

    check-cast v7, Lcom/kwai/videoeditor/models/project/l9;

    :cond_9
    if-eqz v7, :cond_b

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "LimitMusicRangeBefore, clipRange: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", realTimeRange: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v8

    invoke-static {v7, v8}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/musicBeats/MusicBeatsProcessUtils;->Companion:Lcom/kwai/videoeditor/models/musicBeats/MusicBeatsProcessUtils$Companion;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/musicBeats/MusicBeatsProcessUtils$Companion;->mainTrackAssets(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v0, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v9

    invoke-static {v8, v9}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v8

    invoke-interface {v1, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    new-instance v0, Lcom/kwai/videoeditor/models/actions/MusicBeatsActionUtils$Companion$applyKeyPointToAsset$lambda$18$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/actions/MusicBeatsActionUtils$Companion$applyKeyPointToAsset$lambda$18$$inlined$sortedBy$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v8

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v10

    sub-double/2addr v8, v10

    new-instance v10, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v11

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v13

    add-double/2addr v13, v8

    invoke-direct {v10, v11, v12, v13, v14}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v7, v10}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    new-instance v8, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v9

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v11

    invoke-direct {v8, v9, v10, v11, v12}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-static {v7, v1, v8}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "LimitMusicRange, clipRange: "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-static {v7, v5}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-eqz v2, :cond_e

    sget-object v0, Lcom/kwai/videoeditor/models/musicBeats/MusicBeatsProcessUtils;->Companion:Lcom/kwai/videoeditor/models/musicBeats/MusicBeatsProcessUtils$Companion;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/musicBeats/MusicBeatsProcessUtils$Companion;->mainTrackAssets(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v4

    if-nez v4, :cond_c

    return-void

    :cond_c
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/jb;->L3(Lcom/kwai/videoeditor/proto/kn/TransitionParam;)V

    goto :goto_6

    :cond_d
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 p1, v3

    move/from16 p2, v0

    move/from16 p3, v1

    move/from16 p4, v2

    move/from16 p5, v4

    move-object/from16 p6, v5

    invoke-static/range {p1 .. p6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    :cond_e
    return-void
.end method

.method public final clearAndResetSpeed(Lcom/kwai/videoeditor/models/project/jb;D)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/project/jb;->setCurveSpeed(Lcom/kwai/videoeditor/proto/kn/CurveSpeed;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/project/jb;->setSpeedMode(I)V

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/models/project/jb;->setSpeed(D)V

    return-void
.end method

.method public final clearAndResetSpeed(Lcom/kwai/videoeditor/models/project/l9;D)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/l9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/project/l9;->setCurveSpeed(Lcom/kwai/videoeditor/proto/kn/CurveSpeed;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/project/l9;->setSpeedMode(I)V

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/models/project/l9;->setSpeed(D)V

    return-void
.end method

.method public final getApplyVideoProject(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 12

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getMusicBeatsInfo()Lcom/kwai/videoeditor/models/actions/MusicBeatsInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/MusicBeatsInfo;->getOriginVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/project/n9;-><init>()V

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-le v1, v2, :cond_5

    sget-object v5, Lcom/kwai/videoeditor/models/EditorScene;->OHERS:Lcom/kwai/videoeditor/models/EditorScene;

    new-instance v8, Lcom/kwai/videoeditor/models/editors/VideoEditor;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v1, v8

    move-object v2, v0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvType;ZLcom/kwai/videoeditor/models/EditorScene;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcom/kwai/videoeditor/models/musicBeats/MusicBeatsProcessUtils;->Companion:Lcom/kwai/videoeditor/models/musicBeats/MusicBeatsProcessUtils$Companion;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/musicBeats/MusicBeatsProcessUtils$Companion;->mainTrackAssets(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/models/actions/MusicBeatsActionUtils$Companion$getApplyVideoProject$$inlined$sortedBy$1;

    invoke-direct {v3, v8}, Lcom/kwai/videoeditor/models/actions/MusicBeatsActionUtils$Companion$getApplyVideoProject$$inlined$sortedBy$1;-><init>(Lcom/kwai/videoeditor/models/editors/VideoEditor;)V

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/musicBeats/MusicBeatsProcessUtils$Companion;->mainTrackAssets(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/models/actions/MusicBeatsActionUtils$Companion$getApplyVideoProject$$inlined$sortedBy$2;

    invoke-direct {v3, v8}, Lcom/kwai/videoeditor/models/actions/MusicBeatsActionUtils$Companion$getApplyVideoProject$$inlined$sortedBy$2;-><init>(Lcom/kwai/videoeditor/models/editors/VideoEditor;)V

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v10

    :goto_0
    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v11

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_3

    invoke-static {}, Lah3;->x()V

    :cond_3
    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->s(ILcom/kwai/videoeditor/models/project/jb;)V

    move v2, v4

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->S2()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getMusicBeatsInfo()Lcom/kwai/videoeditor/models/actions/MusicBeatsInfo;

    move-result-object p1

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/actions/MusicBeatsInfo;->setOriginVideoProject(Lcom/kwai/videoeditor/models/project/n9;)V

    :cond_5
    sget-object v6, Lcom/kwai/videoeditor/models/EditorScene;->OHERS:Lcom/kwai/videoeditor/models/EditorScene;

    new-instance p1, Lcom/kwai/videoeditor/models/editors/VideoEditor;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object v2, p1

    move-object v3, v9

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/models/editors/VideoEditor;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvType;ZLcom/kwai/videoeditor/models/EditorScene;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v11

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_6

    invoke-static {}, Lah3;->x()V

    :cond_6
    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-nez v6, :cond_8

    const/4 v6, 0x1

    goto :goto_3

    :cond_8
    move v6, v11

    :goto_3
    if-eqz v6, :cond_7

    goto :goto_4

    :cond_9
    move-object v5, v10

    :goto_4
    check-cast v5, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/models/project/jb;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    :cond_a
    move v2, v4

    goto :goto_2

    :cond_b
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->S2()V

    return-object p1
.end method

.method public final handleAction(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction;)V
    .locals 49
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v10, p1

    move-object/from16 v0, p2

    const-string v1, "editorBridge"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "action"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v12

    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$UpdateVPSnapShootAction;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getMusicBeatsInfo()Lcom/kwai/videoeditor/models/actions/MusicBeatsInfo;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/actions/MusicBeatsInfo;->setOriginVideoProject(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAudioAsset()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/actions/MusicBeatsInfo;->setOriginSelectSegmentId(Ljava/lang/Long;)V

    goto/16 :goto_d

    :cond_1
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$RecommendMusicApplyAction;

    const-wide/16 v14, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v1, :cond_12

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$RecommendMusicApplyAction;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$RecommendMusicApplyAction;->getMusicInfo()Lcom/kwai/videoeditor/audio/model/AddAudioParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->R8()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ldev/icerock/moko/resources/StringResource;)V

    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$RecommendMusicApplyAction;->getMusicInfo()Lcom/kwai/videoeditor/audio/model/AddAudioParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->R8()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ldev/icerock/moko/resources/StringResource;)V

    return-void

    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction;->getReplaceAssetId()Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_0

    :cond_4
    move-wide v5, v3

    :goto_0
    cmp-long v1, v5, v3

    if-lez v1, :cond_7

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction;->getReplaceAssetId()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_5
    invoke-virtual {v10, v3, v4}, Lcom/kwai/videoeditor/models/EditorBridge;->getAssetById(J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v1

    instance-of v3, v1, Lcom/kwai/videoeditor/models/project/l9;

    if-eqz v3, :cond_6

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/models/project/l9;

    :cond_6
    if-nez v2, :cond_8

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAudioAsset()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v2

    goto :goto_1

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAudioAsset()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v2

    :cond_8
    :goto_1
    move-object v1, v2

    move-object/from16 v16, v0

    check-cast v16, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$RecommendMusicApplyAction;

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$RecommendMusicApplyAction;->getMusicInfo()Lcom/kwai/videoeditor/audio/model/AddAudioParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->getTargetAddTime()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    move-wide v4, v2

    goto :goto_2

    :cond_9
    move-wide v4, v14

    :goto_2
    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v17

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$RecommendMusicApplyAction;->getMusicInfo()Lcom/kwai/videoeditor/audio/model/AddAudioParams;

    move-result-object v18

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$RecommendMusicApplyAction;->getMusicInfo()Lcom/kwai/videoeditor/audio/model/AddAudioParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v21

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$RecommendMusicApplyAction;->getMusicInfo()Lcom/kwai/videoeditor/audio/model/AddAudioParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v22

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$RecommendMusicApplyAction;->getMusicInfo()Lcom/kwai/videoeditor/audio/model/AddAudioParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->getNoLimitDuration()Ljava/lang/Boolean;

    move-result-object v23

    move-wide/from16 v19, v4

    invoke-static/range {v17 .. v23}, Lic1;->b(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/audio/model/AddAudioParams;DLcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/lang/Boolean;)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v0

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/l9;->getTrackId()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/models/project/l9;->setTrackId(J)V

    :cond_a
    const/4 v6, 0x0

    if-nez v1, :cond_b

    move v7, v9

    goto :goto_3

    :cond_b
    move v7, v8

    :goto_3
    move-object v2, v11

    move-object v3, v0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/audio/a;->b(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/l9;DZZ)V

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/l9;->getKeyPoint()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v9

    if-eqz v2, :cond_d

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/l9;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/ArraysKt___ArraysKt;->t0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getVolume()D

    goto :goto_4

    :cond_c
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/l9;->getVolume()D

    goto :goto_4

    :cond_d
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/l9;->getVolume()D

    :goto_4
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    invoke-static {v11, v2, v3}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->bindCompTextToMainTrackOfAsset(Lcom/kwai/videoeditor/models/editors/VideoEditor;J)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    invoke-virtual {v11, v1, v2, v8}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->M(JZ)V

    invoke-virtual {v11, v9, v9, v9}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m2(ZZZ)V

    :cond_e
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$RecommendMusicApplyAction;->getMusicAutoPointData()Lcom/kwai/videoeditor/features/MusicAutoPointData;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$RecommendMusicApplyAction;->getAlgorithm()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$RecommendMusicApplyAction;->getTransitionParam()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/16 v17, 0x0

    move-object/from16 v18, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v13, v9

    move-object/from16 v9, v17

    invoke-static/range {v0 .. v9}, Lcom/kwai/videoeditor/models/actions/MusicBeatsActionUtils$Companion;->applyKeyPointToAsset$default(Lcom/kwai/videoeditor/models/actions/MusicBeatsActionUtils$Companion;Lcom/kwai/videoeditor/models/EditorBridge;JLcom/kwai/videoeditor/features/MusicAutoPointData;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TransitionParam;ZILjava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getMusicBeatsInfo()Lcom/kwai/videoeditor/models/actions/MusicBeatsInfo;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$RecommendMusicApplyAction;->getTransitionParam()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/actions/MusicBeatsInfo;->setTransitionId(Ljava/lang/Integer;)V

    :cond_f
    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/actions/MusicBeatsInfo;->setMusicBeatAudioId(Ljava/lang/Long;)V

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$RecommendMusicApplyAction;->getPreviewPlayType()Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/actions/PreviewPlayType;->NONE:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    if-eq v0, v1, :cond_11

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->M0()D

    move-result-wide v0

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$RecommendMusicApplyAction;->getPreviewPlayType()Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/models/actions/PreviewPlayType;->LOOP:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    if-ne v2, v3, :cond_10

    const/16 v22, -0x1

    goto :goto_5

    :cond_10
    move/from16 v22, v13

    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v2

    if-eqz v2, :cond_11

    new-instance v3, Lc2i;

    new-instance v4, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v4, v14, v15, v0, v1}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x18

    const/16 v27, 0x0

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    invoke-direct/range {v20 .. v27}, Lc2i;-><init>(Lcom/kwai/videoeditor/models/project/TimeRange;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Lf0i;->h(Lc2i;)V

    :cond_11
    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v28

    new-instance v0, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object/from16 v29, v0

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_MUSIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_MUSIC;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    sget-object v38, Lcom/kwai/videoeditor/models/states/EditorSpace;->AUDIO:Lcom/kwai/videoeditor/models/states/EditorSpace;

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const v47, 0x3fdfe

    const/16 v48, 0x0

    invoke-static/range {v28 .. v48}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCommandBloc()Lcom/kwai/videoeditor/models/command/CommandBloc;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/timeline/common/Command;

    sget-object v2, Lcom/kwai/videoeditor/models/timeline/common/CommandType;->BOUNCE_UP:Lcom/kwai/videoeditor/models/timeline/common/CommandType;

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/kwai/videoeditor/models/timeline/common/Command;-><init>(Lcom/kwai/videoeditor/models/timeline/common/CommandType;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/command/CommandBloc;->sendCommand(Lcom/kwai/videoeditor/models/timeline/common/Command;)V

    invoke-virtual {v11, v13, v13, v13}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m2(ZZZ)V

    goto/16 :goto_d

    :cond_12
    move v13, v9

    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$VpMusicApplyAction;

    if-eqz v1, :cond_15

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v20

    new-instance v1, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object/from16 v21, v1

    move-object/from16 v16, v0

    check-cast v16, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$VpMusicApplyAction;

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$VpMusicApplyAction;->getMusicAssetId()J

    move-result-wide v2

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_MUSIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_MUSIC;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v0, v1

    move-wide v1, v2

    move-object v3, v4

    move-object v4, v5

    move v5, v6

    move-object v6, v7

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    sget-object v30, Lcom/kwai/videoeditor/models/states/EditorSpace;->AUDIO:Lcom/kwai/videoeditor/models/states/EditorSpace;

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v39, 0x3fdfe

    const/16 v40, 0x0

    invoke-static/range {v20 .. v40}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$VpMusicApplyAction;->getMusicAssetId()J

    move-result-wide v2

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$VpMusicApplyAction;->getMusicAutoPointData()Lcom/kwai/videoeditor/features/MusicAutoPointData;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$VpMusicApplyAction;->getAlgorithm()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$VpMusicApplyAction;->getTransitionParam()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v9}, Lcom/kwai/videoeditor/models/actions/MusicBeatsActionUtils$Companion;->applyKeyPointToAsset$default(Lcom/kwai/videoeditor/models/actions/MusicBeatsActionUtils$Companion;Lcom/kwai/videoeditor/models/EditorBridge;JLcom/kwai/videoeditor/features/MusicAutoPointData;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TransitionParam;ZILjava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getMusicBeatsInfo()Lcom/kwai/videoeditor/models/actions/MusicBeatsInfo;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$VpMusicApplyAction;->getTransitionParam()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/actions/MusicBeatsInfo;->setTransitionId(Ljava/lang/Integer;)V

    :cond_13
    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$VpMusicApplyAction;->getMusicAssetId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/actions/MusicBeatsInfo;->setMusicBeatAudioId(Ljava/lang/Long;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCommandBloc()Lcom/kwai/videoeditor/models/command/CommandBloc;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/timeline/common/Command;

    sget-object v2, Lcom/kwai/videoeditor/models/timeline/common/CommandType;->BOUNCE_UP:Lcom/kwai/videoeditor/models/timeline/common/CommandType;

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$VpMusicApplyAction;->getMusicAssetId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/kwai/videoeditor/models/timeline/common/Command;-><init>(Lcom/kwai/videoeditor/models/timeline/common/CommandType;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/command/CommandBloc;->sendCommand(Lcom/kwai/videoeditor/models/timeline/common/Command;)V

    invoke-virtual {v11, v13, v13, v13}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m2(ZZZ)V

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$VpMusicApplyAction;->getPreviewPlayType()Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/actions/PreviewPlayType;->NONE:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    if-eq v0, v1, :cond_26

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->M0()D

    move-result-wide v0

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$VpMusicApplyAction;->getPreviewPlayType()Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/models/actions/PreviewPlayType;->LOOP:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    if-ne v2, v3, :cond_14

    const/4 v6, -0x1

    goto :goto_6

    :cond_14
    move v6, v13

    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v2

    if-eqz v2, :cond_26

    new-instance v3, Lc2i;

    new-instance v5, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v5, v14, v15, v0, v1}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x18

    const/4 v11, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v11}, Lc2i;-><init>(Lcom/kwai/videoeditor/models/project/TimeRange;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Lf0i;->h(Lc2i;)V

    goto/16 :goto_d

    :cond_15
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$UpdateKeyPointAlgorithmAction;

    if-eqz v1, :cond_19

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Lcom/kwai/videoeditor/models/project/n9;->K(J)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v3

    if-eqz v3, :cond_16

    move v8, v13

    :cond_16
    if-eqz v8, :cond_17

    move-object v2, v1

    :cond_17
    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$UpdateKeyPointAlgorithmAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$UpdateKeyPointAlgorithmAction;->getMusicAutoPointData()Lcom/kwai/videoeditor/features/MusicAutoPointData;

    move-result-object v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$UpdateKeyPointAlgorithmAction;->getAlgorithm()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v9}, Lcom/kwai/videoeditor/models/actions/MusicBeatsActionUtils$Companion;->applyKeyPointToAsset$default(Lcom/kwai/videoeditor/models/actions/MusicBeatsActionUtils$Companion;Lcom/kwai/videoeditor/models/EditorBridge;JLcom/kwai/videoeditor/features/MusicAutoPointData;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TransitionParam;ZILjava/lang/Object;)V

    goto/16 :goto_d

    :cond_18
    return-void

    :cond_19
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$UpdateMusicClipRangeAction;

    if-eqz v1, :cond_1f

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Lcom/kwai/videoeditor/models/project/n9;->K(J)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v3

    if-eqz v3, :cond_1a

    move v8, v13

    :cond_1a
    if-eqz v8, :cond_1b

    goto :goto_7

    :cond_1b
    move-object v1, v2

    :goto_7
    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/models/project/n9;->K(J)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v1

    instance-of v5, v1, Lcom/kwai/videoeditor/models/project/l9;

    if-eqz v5, :cond_1c

    move-object v8, v1

    goto :goto_8

    :cond_1c
    move-object v8, v2

    :goto_8
    if-nez v8, :cond_1d

    return-void

    :cond_1d
    move-object v9, v0

    check-cast v9, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$UpdateMusicClipRangeAction;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$UpdateMusicClipRangeAction;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {v8, v2}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {v8, v2}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v11

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$UpdateMusicClipRangeAction;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v13

    add-double/2addr v11, v13

    invoke-direct {v1, v5, v6, v11, v12}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-static {v8, v0, v1}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v2, v3

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move v7, v11

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/videoeditor/models/actions/MusicBeatsActionUtils$Companion;->applyKeyPointToAsset(Lcom/kwai/videoeditor/models/EditorBridge;JLcom/kwai/videoeditor/features/MusicAutoPointData;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TransitionParam;Z)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$UpdateMusicClipRangeAction;->getPreviewPlayType()Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/actions/PreviewPlayType;->NONE:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    if-eq v0, v1, :cond_26

    sget-object v0, Lcom/kwai/videoeditor/models/actions/PreviewActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/PreviewActionHandleUtils;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$UpdateMusicClipRangeAction;->getPreviewPlayType()Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object/from16 v1, p1

    move-object v2, v8

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/actions/PreviewActionHandleUtils;->startPreview$default(Lcom/kwai/videoeditor/models/actions/PreviewActionHandleUtils;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/l9;Lcom/kwai/videoeditor/models/actions/PreviewPlayType;ZILjava/lang/Object;)V

    goto/16 :goto_d

    :cond_1e
    return-void

    :cond_1f
    instance-of v0, v0, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$ClearAction;

    if-eqz v0, :cond_27

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getMusicBeatsInfo()Lcom/kwai/videoeditor/models/actions/MusicBeatsInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/MusicBeatsInfo;->getOriginVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->T0(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/MusicBeatsInfo;->getOriginSelectSegmentId()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/MusicBeatsInfo;->getOriginSelectSegmentId()Ljava/lang/Long;

    move-result-object v6

    if-nez v6, :cond_21

    goto :goto_9

    :cond_21
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_22

    move v9, v13

    goto :goto_a

    :cond_22
    :goto_9
    move v9, v8

    :goto_a
    if-eqz v9, :cond_20

    goto :goto_b

    :cond_23
    move-object v3, v2

    :goto_b
    check-cast v3, Lcom/kwai/videoeditor/models/project/l9;

    if-eqz v3, :cond_25

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v13

    new-instance v4, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object v14, v4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_MUSIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_MUSIC;

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    sget-object v23, Lcom/kwai/videoeditor/models/states/EditorSpace;->AUDIO:Lcom/kwai/videoeditor/models/states/EditorSpace;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v32, 0x3fdfe

    const/16 v33, 0x0

    invoke-static/range {v13 .. v33}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v12, v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    goto :goto_c

    :cond_24
    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    sget-object v23, Lcom/kwai/videoeditor/models/states/EditorSpace;->AUDIO:Lcom/kwai/videoeditor/models/states/EditorSpace;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v32, 0x3fdfe

    const/16 v33, 0x0

    invoke-static/range {v13 .. v33}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v12, v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    :cond_25
    :goto_c
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/actions/MusicBeatsInfo;->setTransitionId(Ljava/lang/Integer;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/actions/MusicBeatsInfo;->setOriginSelectSegmentId(Ljava/lang/Long;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/actions/MusicBeatsInfo;->setMusicBeatAudioId(Ljava/lang/Long;)V

    :cond_26
    :goto_d
    return-void

    :cond_27
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final musicBeatsAutoAlignTrack(Lcom/kwai/videoeditor/models/EditorBridge;J)V
    .locals 30

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getMusicBeatsInfo()Lcom/kwai/videoeditor/models/actions/MusicBeatsInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/MusicBeatsInfo;->getOriginVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    const-string v1, "MusicBeatsTag"

    if-nez v0, :cond_0

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v2, "originVideoProject is null"

    invoke-virtual {v0, v1, v2}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p3}, Lcom/kwai/videoeditor/models/EditorBridge;->getAssetById(J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    instance-of v2, v0, Lcom/kwai/videoeditor/models/project/l9;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/kwai/videoeditor/models/project/l9;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->i1(Z)V

    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/models/actions/MusicBeatsActionUtils$Companion;->getApplyVideoProject(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/models/musicBeats/MusicBeatsProcessUtils;->Companion:Lcom/kwai/videoeditor/models/musicBeats/MusicBeatsProcessUtils$Companion;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/models/musicBeats/MusicBeatsProcessUtils$Companion;->mainTrackAssets(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/List;

    move-result-object v7

    new-instance v8, Lcom/kwai/videoeditor/models/actions/MusicBeatsActionUtils$Companion$musicBeatsAutoAlignTrack$$inlined$sortedBy$1;

    invoke-direct {v8, v2}, Lcom/kwai/videoeditor/models/actions/MusicBeatsActionUtils$Companion$musicBeatsAutoAlignTrack$$inlined$sortedBy$1;-><init>(Lcom/kwai/videoeditor/models/editors/VideoEditor;)V

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v11

    invoke-static {v0, v5}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v12

    invoke-virtual {v6, v0, v5}, Lcom/kwai/videoeditor/models/musicBeats/MusicBeatsProcessUtils$Companion;->getKeyPoint(Lcom/kwai/videoeditor/models/project/l9;Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/List;

    move-result-object v13

    sget-object v5, Luyb;->a:Luyb$a;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "musicBeatsAutoAlignTrack clipPoints: "

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", realTimeRange: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v1, v6}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    if-eqz v5, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/project/jb;

    sget-object v8, Lcom/kwai/videoeditor/models/actions/MusicBeatsActionUtils;->Companion:Lcom/kwai/videoeditor/models/actions/MusicBeatsActionUtils$Companion;

    invoke-virtual {v8, v5, v6, v7}, Lcom/kwai/videoeditor/models/actions/MusicBeatsActionUtils$Companion;->clearAndResetSpeed(Lcom/kwai/videoeditor/models/project/jb;D)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    move-object v5, v2

    invoke-static/range {v5 .. v10}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    move-object/from16 v5, p0

    invoke-virtual {v5, v0, v6, v7}, Lcom/kwai/videoeditor/models/actions/MusicBeatsActionUtils$Companion;->clearAndResetSpeed(Lcom/kwai/videoeditor/models/project/l9;D)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->S2()V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v16

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    invoke-static/range {v16 .. v21}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v8

    sget-object v9, Luyb;->a:Luyb$a;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, ", clipPointsCount: "

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, ", mainTrackAssetsCount: "

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v1, v10}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v9, 0xa

    if-ne v8, v0, :cond_8

    div-int/2addr v8, v0

    invoke-static {v13, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v9}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v15

    sub-double/2addr v13, v15

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v4, v9}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v9, 0x1

    if-gez v9, :cond_5

    invoke-static {}, Lah3;->x()V

    :cond_5
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    if-nez v9, :cond_6

    new-instance v9, Lcom/kwai/videoeditor/models/project/TimeRange;

    move-object v15, v11

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v10

    invoke-direct {v9, v10, v11, v6, v7}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    move-object v13, v4

    goto :goto_4

    :cond_6
    move-object v15, v11

    new-instance v10, Lcom/kwai/videoeditor/models/project/TimeRange;

    add-int/lit8 v9, v9, -0x1

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    move-object v13, v4

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-direct {v10, v3, v4, v6, v7}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    move-object v9, v10

    :goto_4
    invoke-interface {v0, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v4, v13

    move v9, v14

    move-object v11, v15

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    goto :goto_3

    :cond_7
    move-object v15, v11

    sget-object v3, Luyb;->a:Luyb$a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "case equal, musicBeatsAutoAlignTrack timeRangeList: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    move-object v7, v15

    goto/16 :goto_13

    :cond_8
    move-object v15, v11

    const-string v3, "case kp>track, musicBeatsAutoAlignTrack timeRangeList: "

    if-le v8, v0, :cond_15

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v8, :cond_a

    rem-int v7, v6, v0

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_9

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v10, v6, 0x1

    if-gez v6, :cond_b

    invoke-static {}, Lah3;->x()V

    :cond_b
    check-cast v8, Ljava/util/List;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v14, 0x0

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v18, v14, 0x1

    if-gez v14, :cond_c

    invoke-static {}, Lah3;->x()V

    :cond_c
    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    invoke-static {v13, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Double;

    if-eqz v14, :cond_e

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    if-eqz v14, :cond_d

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-interface {v14, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v7, v7, 0x1

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_e
    move/from16 v14, v18

    goto :goto_8

    :cond_f
    move v6, v10

    goto :goto_7

    :cond_10
    sget-object v4, Luyb;->a:Luyb$a;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "case kp>track, groupList: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v1, v6}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v9}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v10

    sub-double/2addr v6, v10

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v4, v9}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-gez v7, :cond_12

    invoke-static {}, Lah3;->x()V

    :cond_12
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    if-nez v7, :cond_13

    new-instance v7, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v13

    invoke-direct {v7, v13, v14, v10, v11}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    goto :goto_b

    :cond_13
    new-instance v8, Lcom/kwai/videoeditor/models/project/TimeRange;

    add-int/lit8 v7, v7, -0x1

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    invoke-direct {v8, v13, v14, v10, v11}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    move-object v7, v8

    :goto_b
    invoke-interface {v0, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v7, v9

    goto :goto_a

    :cond_14
    sget-object v4, Luyb;->a:Luyb$a;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v1, v3}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_15
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    :goto_c
    if-ge v7, v0, :cond_17

    rem-int v9, v7, v8

    invoke-static {v6, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_16

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v7, 0x1

    if-gez v7, :cond_18

    invoke-static {}, Lah3;->x()V

    :cond_18
    check-cast v9, Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v11, 0x0

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v18, v11, 0x1

    if-gez v11, :cond_19

    invoke-static {}, Lah3;->x()V

    :cond_19
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-object v11, v15

    invoke-static {v11, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v14, :cond_1b

    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    if-eqz v15, :cond_1a

    invoke-interface {v15, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1a
    add-int/lit8 v8, v8, 0x1

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1b
    move-object v15, v11

    move/from16 v11, v18

    goto :goto_e

    :cond_1c
    move v7, v10

    goto :goto_d

    :cond_1d
    move-object v11, v15

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v7, 0x0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-gez v7, :cond_1e

    invoke-static {}, Lah3;->x()V

    :cond_1e
    check-cast v8, Ljava/util/List;

    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    if-nez v7, :cond_1f

    new-instance v7, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v4

    invoke-direct {v7, v4, v5, v14, v15}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    move-object v4, v7

    move-object v7, v11

    goto :goto_10

    :cond_1f
    new-instance v4, Lcom/kwai/videoeditor/models/project/TimeRange;

    add-int/lit8 v7, v7, -0x1

    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    move-object v7, v11

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    invoke-direct {v4, v10, v11, v14, v15}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    :goto_10
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v10

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v5

    int-to-double v14, v5

    div-double/2addr v10, v14

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v14, 0x0

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_22

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v19, v14, 0x1

    if-gez v14, :cond_20

    invoke-static {}, Lah3;->x()V

    :cond_20
    check-cast v15, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v20

    move-object/from16 v22, v12

    move-object v15, v13

    int-to-double v12, v14

    mul-double/2addr v12, v10

    add-double v12, v20, v12

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v20

    move-object/from16 v21, v0

    const/16 v18, 0x1

    add-int/lit8 v0, v20, -0x1

    if-ne v14, v0, :cond_21

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v23

    goto :goto_12

    :cond_21
    add-double v23, v12, v10

    :goto_12
    move-object/from16 v20, v4

    move-object v14, v5

    move-wide/from16 v4, v23

    new-instance v0, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v0, v12, v13, v4, v5}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v5, v14

    move-object v13, v15

    move/from16 v14, v19

    move-object/from16 v4, v20

    move-object/from16 v0, v21

    move-object/from16 v12, v22

    goto :goto_11

    :cond_22
    const/16 v18, 0x1

    move-object/from16 v5, p0

    move-object v11, v7

    move v7, v9

    move/from16 v4, v18

    goto/16 :goto_f

    :cond_23
    move-object v7, v11

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v6

    :goto_13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_24

    invoke-static {}, Lah3;->x()V

    :cond_24
    check-cast v4, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-static {v7, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v6, :cond_28

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-static {v6, v3}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v8

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v10

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v11

    cmpg-double v13, v11, v8

    const-string v14, ", duration: "

    const-string v15, ", originalClipRange: "

    move-object/from16 v18, v0

    const-string v0, ", originalRealTimeRange: "

    move/from16 v19, v5

    const-string v5, ", timeRange: "

    if-gtz v13, :cond_25

    new-instance v8, Lcom/kwai/videoeditor/models/project/TimeRange;

    move-object/from16 v20, v14

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v13

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v21

    move-object/from16 v23, v10

    add-double v9, v21, v11

    invoke-direct {v8, v13, v14, v9, v10}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v6, v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v8

    invoke-static {v6, v8, v4}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    sget-object v8, Lcom/kwai/videoeditor/models/actions/MusicBeatsActionUtils;->Companion:Lcom/kwai/videoeditor/models/actions/MusicBeatsActionUtils$Companion;

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v8, v6, v9, v10}, Lcom/kwai/videoeditor/models/actions/MusicBeatsActionUtils$Companion;->clearAndResetSpeed(Lcom/kwai/videoeditor/models/project/jb;D)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v24

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/jb;->X()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v25

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x6

    const/16 v29, 0x0

    invoke-static/range {v24 .. v29}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->R1(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;ZZILjava/lang/Object;)V

    sget-object v8, Luyb;->a:Luyb$a;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "fragment shrink, id: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v13

    invoke-virtual {v9, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, v23

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v13, v20

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v28, v2

    move-object/from16 v20, v7

    goto/16 :goto_16

    :cond_25
    move-object v13, v14

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/jb;->q2()Z

    move-result v14

    if-eqz v14, :cond_26

    sget-object v14, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    move-object/from16 v20, v7

    const/4 v7, 0x3

    move-wide/from16 v21, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static {v6, v9, v8, v7, v8}, Lcom/kwai/videoeditor/models/project/jb;->E0(Lcom/kwai/videoeditor/models/project/jb;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v7}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isImage(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_27

    new-instance v7, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v8

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v21

    move-object/from16 v23, v13

    add-double v13, v21, v11

    invoke-direct {v7, v8, v9, v13, v14}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    invoke-static {v6, v7, v4}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    sget-object v7, Lcom/kwai/videoeditor/models/actions/MusicBeatsActionUtils;->Companion:Lcom/kwai/videoeditor/models/actions/MusicBeatsActionUtils$Companion;

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v7, v6, v8, v9}, Lcom/kwai/videoeditor/models/actions/MusicBeatsActionUtils$Companion;->clearAndResetSpeed(Lcom/kwai/videoeditor/models/project/jb;D)V

    sget-object v7, Luyb;->a:Luyb$a;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "fragment stretch image, id: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v8

    invoke-virtual {v13, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v8, v23

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v28, v2

    goto :goto_15

    :cond_26
    move-object/from16 v20, v7

    move-wide/from16 v21, v8

    :cond_27
    move-object v8, v13

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    new-instance v9, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v13

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v23

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v25

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    add-double v1, v23, v25

    invoke-direct {v9, v13, v14, v1, v2}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-static {v6, v7, v9}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    div-double v1, v21, v11

    sget-object v7, Lcom/kwai/videoeditor/models/actions/MusicBeatsActionUtils;->Companion:Lcom/kwai/videoeditor/models/actions/MusicBeatsActionUtils$Companion;

    invoke-virtual {v7, v6, v1, v2}, Lcom/kwai/videoeditor/models/actions/MusicBeatsActionUtils$Companion;->clearAndResetSpeed(Lcom/kwai/videoeditor/models/project/jb;D)V

    sget-object v7, Luyb;->a:Luyb$a;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "fragment stretch, id: "

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v13

    invoke-virtual {v9, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", speed: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v27

    invoke-virtual {v7, v1, v0}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_15
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v8

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/jb;->X()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->R1(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;ZZILjava/lang/Object;)V

    goto :goto_16

    :cond_28
    move-object/from16 v18, v0

    move-object/from16 v28, v2

    move/from16 v19, v5

    move-object/from16 v20, v7

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "fragment index: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", trackAsset is null, timeRange: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_16
    move-object/from16 v0, v18

    move/from16 v3, v19

    move-object/from16 v7, v20

    move-object/from16 v2, v28

    goto/16 :goto_14

    :cond_29
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->i1(Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->S2()V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    return-void
.end method
