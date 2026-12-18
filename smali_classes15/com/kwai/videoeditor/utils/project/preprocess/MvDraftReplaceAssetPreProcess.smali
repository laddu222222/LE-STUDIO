.class public final Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;
.super Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMvDraftReplaceAssetPreProcess.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MvDraftReplaceAssetPreProcess.kt\ncom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,355:1\n1755#2,3:356\n1755#2,3:359\n1557#2:362\n1628#2,3:363\n1557#2:366\n1628#2,2:367\n295#2,2:369\n295#2,2:371\n1630#2:373\n216#3,2:374\n*S KotlinDebug\n*F\n+ 1 MvDraftReplaceAssetPreProcess.kt\ncom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess\n*L\n58#1:356,3\n62#1:359,3\n75#1:362\n75#1:363,3\n79#1:366\n79#1:367,2\n117#1:369,2\n118#1:371,2\n79#1:373\n235#1:374,2\n*E\n"
    }
.end annotation


# instance fields
.field public final j:Lqcl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Z

.field public final l:Z

.field public final m:Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;Lqcl;IZZZ)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lqcl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "asset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3, p4}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;-><init>(Ljava/lang/Object;IZ)V

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;->j:Lqcl;

    iput-boolean p5, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;->k:Z

    iput-boolean p6, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;->l:Z

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "init@"

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p5, ", hash:"

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p5

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p5, ", supportParallel:"

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "MvDraftReplaceAssetPreProcess"

    invoke-static {p4, p3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p3, Ll9l;->a:Ll9l;

    invoke-virtual {p3, p1, p2}, Ll9l;->a(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;Lqcl;)Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;

    move-result-object p3

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;->m:Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;

    invoke-virtual {p2}, Lqcl;->C()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p2

    invoke-virtual {p0, p1, p3, p2}, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;->C(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;Lcom/kwai/videoeditor/models/project/n9;)V

    return-void
.end method

.method public static final synthetic A(Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;Ljava/util/HashMap;)D
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;->D(Ljava/util/HashMap;)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic B(Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;)Ljava/util/Map;
    .locals 0

    invoke-super {p0}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->l()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final C(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->getEffectList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const-string v3, "][buildTaskList] refId:"

    const/16 v4, 0x5b

    const-string v5, "MvDraftReplaceAssetPreProcess"

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " layer.effectList.isEmpty, ignore!"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " layer.effectList"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->getEffectList()Ljava/util/List;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getType()Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->getEffectList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    new-instance v3, Lcom/kwai/videoeditor/models/presynthesis/context/MvDraftPreSynthesizerContext;

    iget-object v6, v0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;->j:Lqcl;

    invoke-direct {v3, v1, v6}, Lcom/kwai/videoeditor/models/presynthesis/context/MvDraftPreSynthesizerContext;-><init>(Ljava/lang/Object;Lqcl;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->getEffectList()Ljava/util/List;

    move-result-object v6

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v6, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    move-object v9, v7

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getAfterProcess()Z

    move-result v11

    if-eqz v11, :cond_2

    iget-boolean v11, v0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;->k:Z

    if-eqz v11, :cond_2

    goto/16 :goto_e

    :cond_2
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/presynthesis/context/BasePreSynthesizerContext;->getSynthesizerStates()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v23, v11

    check-cast v23, Lcom/kwai/videoeditor/models/PreSynthesizerState;

    add-int/lit8 v2, v2, -0x1

    iget-object v11, v0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;->j:Lqcl;

    invoke-virtual {v11, v1}, Lqcl;->h(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;)Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->isAssetCompose()Z

    move-result v11

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    :goto_2
    move/from16 v19, v11

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getType()Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    move-result-object v11

    instance-of v12, v11, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$FRAME_INTERPOLATION;

    if-eqz v12, :cond_5

    sget-object v11, Lcom/kwai/videoeditor/models/actions/FrameInterpolationActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/FrameInterpolationActionHandleUtils;

    iget-object v12, v0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;->j:Lqcl;

    invoke-virtual/range {v23 .. v23}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v12, v1, v13}, Lcom/kwai/videoeditor/models/actions/FrameInterpolationActionHandleUtils;->getPreProcessTrackAsset(Lqcl;Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v12

    if-eqz v12, :cond_4

    iget-object v13, v0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;->j:Lqcl;

    invoke-virtual/range {v23 .. v23}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v13, v12, v10, v14}, Lcom/kwai/videoeditor/models/actions/FrameInterpolationActionHandleUtils;->getFrameInterpolationFileName(Lqcl;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v13, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v13, v11}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "[buildTaskList] FrameInterpolation taskOutputPath:"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ", isFileExist:"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v5, v13}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Loef;

    invoke-direct {v13, v12, v11}, Loef;-><init>(Lcom/kwai/videoeditor/models/project/jb;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object v13, v1

    :goto_3
    move-object v12, v13

    goto :goto_6

    :cond_5
    instance-of v12, v11, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$SPEED_KEY_POINT;

    if-eqz v12, :cond_7

    sget-object v11, Lcom/kwai/videoeditor/models/actions/SpeedKeypointHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/SpeedKeypointHandleUtils;

    iget-object v12, v0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;->j:Lqcl;

    invoke-virtual/range {v23 .. v23}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v12, v1, v13}, Lcom/kwai/videoeditor/models/actions/SpeedKeypointHandleUtils;->getPreProcessTrackAsset(Lqcl;Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v11

    sget-object v12, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->INSTANCE:Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;

    invoke-virtual/range {v23 .. v23}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v1, v13, v10}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->getMvDraftPreSynthesizedOldPathByEffect(Ljava/lang/Object;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;)Ljava/lang/String;

    move-result-object v12

    sget-object v13, Lcom/kwai/videoeditor/models/actions/FrameInterpolationActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/FrameInterpolationActionHandleUtils;

    iget-object v14, v0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;->j:Lqcl;

    invoke-virtual/range {v23 .. v23}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v14, v1, v15}, Lcom/kwai/videoeditor/models/actions/FrameInterpolationActionHandleUtils;->getPreProcessTrackAsset(Lqcl;Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v13

    if-eqz v13, :cond_6

    new-instance v14, Lugf;

    invoke-direct {v14, v13, v11, v12}, Lugf;-><init>(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    move-object v14, v1

    :goto_4
    move-object v12, v14

    goto :goto_6

    :cond_7
    instance-of v11, v11, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$FREEZE;

    if-eqz v11, :cond_9

    new-instance v11, Lfff;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getFreezeSourceConfig()Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;

    move-result-object v12

    goto :goto_5

    :cond_8
    move-object v12, v7

    :goto_5
    invoke-direct {v11, v1, v12}, Lfff;-><init>(Ljava/lang/Object;Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;)V

    move-object v12, v11

    goto :goto_6

    :cond_9
    move-object v12, v1

    :goto_6
    iget-object v11, v0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;->j:Lqcl;

    invoke-virtual {v11}, Lqcl;->v()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    goto :goto_7

    :cond_b
    move-object v13, v7

    :goto_7
    check-cast v13, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getGroupId()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v21, v11

    goto :goto_8

    :cond_c
    move-object/from16 v21, v7

    :goto_8
    iget-object v11, v0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;->j:Lqcl;

    invoke-virtual {v11}, Lqcl;->v()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_f

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    goto :goto_9

    :cond_e
    move-object v13, v7

    :goto_9
    check-cast v13, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    if-eqz v13, :cond_f

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getAiGroupId()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v22, v11

    goto :goto_a

    :cond_f
    move-object/from16 v22, v7

    :goto_a
    sget-object v11, Ljr5;->a:Ljr5;

    iget-boolean v13, v0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;->l:Z

    if-eqz v13, :cond_10

    sget-object v13, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;->SparkDraft:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    goto :goto_b

    :cond_10
    sget-object v13, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;->Spark:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    :goto_b
    move-object/from16 v18, v13

    iget-object v13, v0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;->j:Lqcl;

    invoke-virtual {v13}, Lqcl;->p()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v13

    if-eqz v13, :cond_11

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getTemplateId()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v20, v13

    goto :goto_c

    :cond_11
    move-object/from16 v20, v7

    :goto_c
    const/16 v16, 0x1

    const-string v17, "MV_REPLACE"

    move-object v13, v10

    move-object/from16 v14, v23

    move-object/from16 v15, p3

    invoke-virtual/range {v11 .. v22}, Ljr5;->a(Ljava/lang/Object;Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;Lcom/kwai/videoeditor/models/PreSynthesizerState;Lcom/kwai/videoeditor/models/project/n9;ZLjava/lang/String;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Lor5;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    move-result v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v13, 0x5d

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getType()Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    move-result-object v14

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, " create task.name:"

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->name()Ljava/lang/String;

    move-result-object v14

    goto :goto_d

    :cond_12
    move-object v14, v7

    :goto_d
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ", task:"

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v5, v12}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    move-result v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getType()Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " state.input:"

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v23 .. v23}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", outputPath:"

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v23 .. v23}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getOutputPath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v10}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_13

    invoke-virtual {v11, v9}, Lor5;->m(Lor5;)Z

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->o()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v9, v11

    :cond_13
    :goto_e
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_14
    return-void
.end method

.method public final D(Ljava/util/HashMap;)D
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Lcom/kwai/videoeditor/editTask/AbsEditTask;",
            "Ljava/lang/Double;",
            ">;)D"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->o()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    int-to-double v4, v4

    div-double/2addr v2, v4

    add-double/2addr v0, v2

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x5b

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "]calculate "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->e()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " progress update "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "MvDraftReplaceAssetPreProcess"

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v0
.end method

.method public final E()Lqcl;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;->j:Lqcl;

    return-object v0
.end method

.method public final F(Lkotlin/jvm/functions/Function1;)Lhi7;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;",
            "Lkotlin/Unit;",
            ">;)",
            "Lhi7<",
            "Lcom/kwai/videoeditor/utils/project/preprocess/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "taskInitFinish"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;->G(Lkotlin/jvm/functions/Function1;)Lhi7;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;->H(Lkotlin/jvm/functions/Function1;)Lhi7;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final G(Lkotlin/jvm/functions/Function1;)Lhi7;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;",
            "Lkotlin/Unit;",
            ">;)",
            "Lhi7<",
            "Lcom/kwai/videoeditor/utils/project/preprocess/b;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1;-><init>(Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;Lkotlin/jvm/functions/Function1;Lg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final H(Lkotlin/jvm/functions/Function1;)Lhi7;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;",
            "Lkotlin/Unit;",
            ">;)",
            "Lhi7<",
            "Lcom/kwai/videoeditor/utils/project/preprocess/b;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowSerial$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowSerial$1;-><init>(Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;Lkotlin/jvm/functions/Function1;Lg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final I(Ljava/util/Map;)V
    .locals 4
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    const-string v1, "face_list"

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->d()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.proto.kn.MvDraftReplaceableAsset"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->setFaceConfig(Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;)V

    :cond_1
    return-void
.end method

.method public i()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/models/presynthesis/context/MvDraftPreSynthesizerContext;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->d()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.kwai.videoeditor.proto.kn.MvDraftReplaceableAsset"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;->j:Lqcl;

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/presynthesis/context/MvDraftPreSynthesizerContext;-><init>(Ljava/lang/Object;Lqcl;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/presynthesis/context/BasePreSynthesizerContext;->getFinialOutputPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public r()Z
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;->m:Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->getEffectList()Ljava/util/List;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getType()Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$CLOUD_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$CLOUD_EFFECT;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    :cond_2
    :goto_0
    return v2
.end method

.method public v(Lor5;)V
    .locals 1
    .param p1    # Lor5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->j:Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager$a;->a()Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->w(Lor5;)V

    return-void
.end method
