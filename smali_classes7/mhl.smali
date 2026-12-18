.class public final Lmhl;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSpeedKeypointUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SpeedKeypointUtils.kt\ncom/kwai/videoeditor/speedKeypoint/utils/SpeedKeypointUtils\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,186:1\n1#2:187\n1663#3,8:188\n1663#3,8:196\n*S KotlinDebug\n*F\n+ 1 SpeedKeypointUtils.kt\ncom/kwai/videoeditor/speedKeypoint/utils/SpeedKeypointUtils\n*L\n66#1:188,8\n69#1:196,8\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lmhl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmhl;

    invoke-direct {v0}, Lmhl;-><init>()V

    sput-object v0, Lmhl;->a:Lmhl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/kwai/videoeditor/util/VipParams;ILcom/kwai/videoeditor/proto/kn/SourceInfo;)Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;
    .locals 23
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/util/VipParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/kwai/videoeditor/proto/kn/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "vipParams"

    move-object/from16 v11, p7

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "SpeedKeypointUtils"

    const/4 v1, 0x0

    if-eqz p1, :cond_13

    if-eqz p2, :cond_13

    invoke-virtual/range {p7 .. p7}, Lcom/kwai/videoeditor/util/VipParams;->isVip()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_13

    if-nez p6, :cond_0

    goto/16 :goto_a

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getPackageAssets()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->getAssetType()Lcom/kwai/videoeditor/proto/kn/PackageAssetType;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/PackageAssetType$SPEED_KEYPOINT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PackageAssetType$SPEED_KEYPOINT;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_0
    check-cast v3, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->getSpeedKeypointTemplateModel()Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;->getVideoProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getCompoundEffectAssets()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    invoke-static {v6}, Lcom/kwai/videoeditor/models/project/k2;->h(Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;)Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterId()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_4
    move-object v6, v1

    :goto_2
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v4

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getPackageAssets()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->getAssetType()Lcom/kwai/videoeditor/proto/kn/PackageAssetType;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/PackageAssetType$SPEED_KEYPOINT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PackageAssetType$SPEED_KEYPOINT;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_3

    :cond_8
    move-object v3, v1

    :goto_3
    check-cast v3, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->getSpeedKeypointTemplateModel()Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;->getVideoProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getVideoEffects()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getResID()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    :cond_b
    move-object/from16 v15, p0

    invoke-virtual {v15, v4, v5}, Lmhl;->e(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getDisplayRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v2

    goto :goto_5

    :cond_c
    move-object v2, v1

    :goto_5
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getDisplayRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v1

    :cond_d
    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v1

    sub-double/2addr v6, v1

    goto :goto_6

    :cond_e
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v6

    sub-double/2addr v2, v6

    move-wide v6, v2

    goto :goto_6

    :cond_f
    const-wide v1, 0x3fd6666666666666L    # 0.35

    move-wide v6, v1

    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "applyAndGenPackEffect effectDuration="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p7 .. p7}, Lcom/kwai/videoeditor/util/VipParams;->isVip()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    if-nez p3, :cond_10

    const-string v1, ""

    move-object v10, v1

    goto :goto_7

    :cond_10
    move-object/from16 v10, p3

    :goto_7
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    if-nez v5, :cond_11

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    move-object v14, v1

    goto :goto_8

    :cond_11
    move-object v14, v5

    :goto_8
    if-nez v4, :cond_12

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_9

    :cond_12
    move-object/from16 v16, v4

    :goto_9
    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v21, 0x1000

    const/16 v22, 0x0

    move-object v1, v0

    move/from16 v2, p8

    move-wide v3, v8

    move-wide v5, v6

    move-object/from16 v7, p2

    move-object v8, v10

    move-wide/from16 v9, p4

    move-object/from16 v11, p7

    move-object/from16 v15, v16

    move-object/from16 v16, p6

    move-object/from16 v20, p9

    invoke-direct/range {v1 .. v22}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;-><init>(IDDLjava/lang/String;Ljava/lang/String;JLcom/kwai/videoeditor/util/VipParams;DLjava/util/List;Ljava/util/List;Ljava/lang/String;ZJLcom/kwai/videoeditor/proto/kn/SourceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_13
    :goto_a
    const-string v2, "applyAndGenPackEffect failed \u89e3\u6790\u7684\u6570\u636e\u4e3a\u7a7a "

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v0

    if-nez v0, :cond_14

    return-object v1

    :cond_14
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "applyAndGenPackEffect failed \u89e3\u6790\u7684\u6570\u636e\u4e3a\u7a7a"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;Z)Lkotlin/Pair;
    .locals 29
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;",
            "Z)",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/models/project/jb;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "editorBridge"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSelectedTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->X()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v3

    if-eqz p3, :cond_1

    sget-object v4, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-static {v0, v5}, Lyvp;->e(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->buildTrackAsset$default(Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/Double;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/models/project/jb;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_0
    invoke-static {v4}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lgqp;->i(Ljava/util/List;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v8

    new-instance v0, Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-object v6, v0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v13}, Lcom/kwai/videoeditor/models/editors/VideoEditor;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvType;ZLcom/kwai/videoeditor/models/EditorScene;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v14, Lcom/kwai/videoeditor/models/actions/SpeedKeypointHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/SpeedKeypointHandleUtils;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v15

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v16

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->getAssetKeyPointId()J

    move-result-wide v18

    invoke-virtual/range {v14 .. v19}, Lcom/kwai/videoeditor/models/actions/SpeedKeypointHandleUtils;->getTrackPointAllInOneTimeList(Lcom/kwai/videoeditor/models/project/n9;JJ)Ljava/util/List;

    move-result-object v28

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->getBeat()I

    move-result v8

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->getSpeed()D

    move-result-wide v9

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->getEffectDuration()D

    move-result-wide v11

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->getResId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->getAssetKeyPointId()J

    move-result-wide v15

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v17

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->getIntensity()D

    move-result-wide v18

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->getEffects()Ljava/util/List;

    move-result-object v20

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->getFilterOrAdjustModels()Ljava/util/List;

    move-result-object v21

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->getLocalResPath()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->getNeedRealRender()Z

    move-result v23

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->getGenTrackId()J

    move-result-wide v24

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v26

    const/16 v27, 0x0

    move-object v7, v4

    invoke-virtual/range {v6 .. v28}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->o(Lcom/kwai/videoeditor/models/project/VideoAsset;IDDLjava/lang/String;Ljava/lang/String;JLcom/kwai/videoeditor/util/VipParams;DLjava/util/List;Ljava/util/List;Ljava/lang/String;ZJLcom/kwai/videoeditor/proto/kn/SourceInfo;ZLjava/util/List;)V

    new-instance v1, Lkotlin/Pair;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final c(Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/ResourcePack;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "packPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    new-instance p1, Ljava/io/FileInputStream;

    invoke-direct {p1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-virtual {p1}, Ljava/io/FileInputStream;->available()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/io/FileInputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/ResourcePack;->Companion:Lcom/kwai/videoeditor/proto/kn/ResourcePack$b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/proto/kn/ResourcePack$b;->b([B)Lcom/kwai/videoeditor/proto/kn/ResourcePack;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p1, v0}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    return-object v1
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "append"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "ResourcePack"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/util/List;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/FileDirUtil;->a:Lcom/kwai/videoeditor/utils/FileDirUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/FileDirUtil;->h()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    invoke-static {v1}, Lcom/kwai/videoeditor/models/project/k2;->h(Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;)Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    const-string v6, ""

    :cond_2
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_3

    goto :goto_1

    :cond_3
    move v3, v4

    :goto_1
    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/kwai/videoeditor/utils/FileDirUtil;->a:Lcom/kwai/videoeditor/utils/FileDirUtil;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/FileDirUtil;->f()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4, v5, v2, v5}, Lkotlin/text/StringsKt__StringsKt;->b1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lcom/kwai/videoeditor/models/project/k2;->h(Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;)Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->setName(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_6
    move-object v1, v5

    :goto_3
    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_7

    move v6, v3

    goto :goto_4

    :cond_7
    move v6, v4

    :goto_4
    if-ne v6, v3, :cond_8

    move v6, v3

    goto :goto_5

    :cond_8
    move v6, v4

    :goto_5
    if-eqz v6, :cond_5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Lcom/kwai/videoeditor/utils/FileDirUtil;->a:Lcom/kwai/videoeditor/utils/FileDirUtil;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/utils/FileDirUtil;->f()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7, v5, v2, v5}, Lkotlin/text/StringsKt__StringsKt;->b1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setPath(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    return-void
.end method
