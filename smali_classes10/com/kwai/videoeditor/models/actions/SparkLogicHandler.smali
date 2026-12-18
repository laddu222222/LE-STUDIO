.class public final Lcom/kwai/videoeditor/models/actions/SparkLogicHandler;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSparkLogicHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SparkLogicHandler.kt\ncom/kwai/videoeditor/models/actions/SparkLogicHandler\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,85:1\n1863#2,2:86\n*S KotlinDebug\n*F\n+ 1 SparkLogicHandler.kt\ncom/kwai/videoeditor/models/actions/SparkLogicHandler\n*L\n44#1:86,2\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/actions/SparkLogicHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/actions/SparkLogicHandler;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/actions/SparkLogicHandler;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/SparkLogicHandler;->INSTANCE:Lcom/kwai/videoeditor/models/actions/SparkLogicHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final splitSubjectLocking(Lcom/kwai/videoeditor/models/editors/VideoEditor;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoEditor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p0, p1, v0, v2}, Lcom/kwai/videoeditor/models/actions/SparkLogicHandler;->splitTrack(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final splitTrack(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;)V
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/jb;->M0()Lcom/kwai/videoeditor/proto/kn/LockEffect;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/LockEffect;->getInfos()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v8, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    move v2, v8

    :goto_2
    if-eqz v2, :cond_3

    return-void

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object/from16 v10, p3

    :cond_4
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/LockingInfo;

    if-eqz v10, :cond_8

    sget-object v12, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v5

    move-object v1, v12

    move-object/from16 v2, p2

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/models/project/y7;->H(Lcom/kwai/videoeditor/models/project/n9;JD)D

    move-result-wide v13

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v5

    move-object v1, v12

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/models/project/y7;->H(Lcom/kwai/videoeditor/models/project/n9;JD)D

    move-result-wide v15

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/LockingInfo;->getTimeRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v5

    move-object v1, v12

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/models/project/y7;->H(Lcom/kwai/videoeditor/models/project/n9;JD)D

    move-result-wide v17

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/LockingInfo;->getTimeRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v5

    move-object v1, v12

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/models/project/y7;->H(Lcom/kwai/videoeditor/models/project/n9;JD)D

    move-result-wide v1

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/jb;->h1()Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_4

    :cond_5
    sub-double/2addr v1, v13

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    sub-double v17, v15, v1

    :goto_4
    move-wide/from16 v1, v17

    invoke-static {v10, v7, v1, v2}, Lcom/kwai/videoeditor/models/editors/VideoEditoTrimExtKt;->isNotSplittable(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;D)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/jb;->getAssetType()Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->Track:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    if-ne v3, v4, :cond_7

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v10, v1, v2, v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->G1(Lcom/kwai/videoeditor/models/project/jb;DLjava/lang/Boolean;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    :cond_6
    :goto_5
    move-object v10, v1

    goto :goto_6

    :cond_7
    invoke-static {v0, v10, v1, v2, v8}, Lcom/kwai/videoeditor/models/editors/SubTrackEditorKt;->splitSubTrackAsset(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;DZ)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, Lcom/kwai/videoeditor/models/actions/AiEffectActionHandleUtilsKt;->refreshAiEffectMaterialId(Lcom/kwai/videoeditor/models/project/jb;)V

    goto :goto_5

    :cond_8
    :goto_6
    if-eqz v10, :cond_4

    sget-object v12, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v5

    move-object v1, v12

    move-object/from16 v2, p2

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/models/project/y7;->H(Lcom/kwai/videoeditor/models/project/n9;JD)D

    move-result-wide v13

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v5

    move-object v1, v12

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/models/project/y7;->H(Lcom/kwai/videoeditor/models/project/n9;JD)D

    move-result-wide v15

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/LockingInfo;->getTimeRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v5

    move-object v1, v12

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/models/project/y7;->H(Lcom/kwai/videoeditor/models/project/n9;JD)D

    move-result-wide v17

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/LockingInfo;->getTimeRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v5

    move-object v1, v12

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/models/project/y7;->H(Lcom/kwai/videoeditor/models/project/n9;JD)D

    move-result-wide v1

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/jb;->h1()Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_7

    :cond_9
    sub-double v17, v17, v13

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    sub-double v1, v15, v1

    :goto_7
    invoke-static {v10, v7, v1, v2}, Lcom/kwai/videoeditor/models/editors/VideoEditoTrimExtKt;->isNotSplittable(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;D)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/jb;->getAssetType()Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->Track:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    if-ne v3, v4, :cond_a

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v10, v1, v2, v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->G1(Lcom/kwai/videoeditor/models/project/jb;DLjava/lang/Boolean;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v10

    goto/16 :goto_3

    :cond_a
    invoke-static {v0, v10, v1, v2, v8}, Lcom/kwai/videoeditor/models/editors/SubTrackEditorKt;->splitSubTrackAsset(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;DZ)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-static {v10}, Lcom/kwai/videoeditor/models/actions/AiEffectActionHandleUtilsKt;->refreshAiEffectMaterialId(Lcom/kwai/videoeditor/models/project/jb;)V

    goto/16 :goto_3

    :cond_b
    return-void
.end method
