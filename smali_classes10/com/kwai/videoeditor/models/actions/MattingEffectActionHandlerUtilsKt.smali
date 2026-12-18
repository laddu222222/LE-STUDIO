.class public final Lcom/kwai/videoeditor/models/actions/MattingEffectActionHandlerUtilsKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMattingEffectActionHandlerUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MattingEffectActionHandlerUtils.kt\ncom/kwai/videoeditor/models/actions/MattingEffectActionHandlerUtilsKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,398:1\n1053#2:399\n1863#2,2:401\n1010#2,2:403\n1#3:400\n*S KotlinDebug\n*F\n+ 1 MattingEffectActionHandlerUtils.kt\ncom/kwai/videoeditor/models/actions/MattingEffectActionHandlerUtilsKt\n*L\n297#1:399\n343#1:401,2\n363#1:403,2\n*E\n"
    }
.end annotation


# direct methods
.method public static final synthetic access$handleMattingForPipTemplate(Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/MattingEffectActionHandlerUtilsKt;->handleMattingForPipTemplate(Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/EditorBridge;)V

    return-void
.end method

.method public static final handleMattingForPipTemplate(Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 20

    move-object/from16 v0, p0

    invoke-static/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/PipTemplateActionHandleUtilsKt;->findPipTemplateTargetTrackModel(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    instance-of v2, v0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;

    const/4 v3, 0x0

    if-eqz v2, :cond_c

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xfff

    const/16 v19, 0x0

    move-object v4, v2

    invoke-direct/range {v4 .. v19}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;-><init>(Lcom/kwai/videoeditor/proto/kn/MattingType;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/Stroke;ILjava/util/List;ZZDFFZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->getMattingType()Lcom/kwai/videoeditor/proto/kn/MattingType;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->setType(Lcom/kwai/videoeditor/proto/kn/MattingType;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->getResourceKey()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v4

    :cond_2
    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->setResourceKeys(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->getStroke()Lcom/kwai/videoeditor/proto/kn/Stroke;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->setStroke(Lcom/kwai/videoeditor/proto/kn/Stroke;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->getQuality()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->setQuality(I)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->getMattingMainObject()Z

    move-result v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->setMattingMainObject(Z)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->getFeather()Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getMattingConfig()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getFeather()F

    move-result v4

    goto :goto_0

    :cond_4
    move v4, v5

    :goto_0
    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->setFeather(F)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->getEdgeScale()Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getMattingConfig()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getEdgeScale()F

    move-result v5

    :cond_6
    :goto_1
    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->setEdgeScale(F)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->getInvert()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getMattingConfig()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getInvert()Z

    move-result v3

    :cond_8
    :goto_2
    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->setInvert(Z)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->getMattingType()Lcom/kwai/videoeditor/proto/kn/MattingType;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_CUSTOM;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_CUSTOM;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->setMattingMasks(Ljava/util/List;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->getMattingMasks()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_a

    new-instance v4, Lcom/kwai/videoeditor/models/actions/MattingEffectActionHandlerUtilsKt$handleMattingForPipTemplate$$inlined$sortedBy$1;

    invoke-direct {v4}, Lcom/kwai/videoeditor/models/actions/MattingEffectActionHandlerUtilsKt$handleMattingForPipTemplate$$inlined$sortedBy$1;-><init>()V

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_b

    :cond_a
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    :cond_b
    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->setMattingMasks(Ljava/util/List;)V

    :goto_3
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->setMattingConfig(Lcom/kwai/videoeditor/proto/kn/MattingConfig;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    move-object/from16 v4, p1

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->supportUndoInDialog()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->getTips()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_26

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move-object/from16 v2, p2

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    goto/16 :goto_6

    :cond_c
    instance-of v2, v0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$ClearMattingEffectAction;

    const/4 v4, 0x0

    if-eqz v2, :cond_d

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->setMattingConfig(Lcom/kwai/videoeditor/proto/kn/MattingConfig;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v5 .. v10}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->supportUndoInDialog()Z

    move-result v1

    if-eqz v1, :cond_26

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$ClearMattingEffectAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$ClearMattingEffectAction;->getTips()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_26

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    goto/16 :goto_6

    :cond_d
    instance-of v2, v0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingStrokeAction;

    if-eqz v2, :cond_12

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getMattingConfig()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getStroke()Lcom/kwai/videoeditor/proto/kn/Stroke;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/Stroke;->getId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    :cond_e
    const-string v2, ""

    :cond_f
    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingStrokeAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingStrokeAction;->getStroke()Lcom/kwai/videoeditor/proto/kn/Stroke;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/Stroke;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    sget-object v2, Ldca;->a:Ldca;

    invoke-virtual {v2}, Ldca;->z0()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingStrokeAction;->getStroke()Lcom/kwai/videoeditor/proto/kn/Stroke;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/Stroke;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingStrokeAction;->getStroke()Lcom/kwai/videoeditor/proto/kn/Stroke;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/Stroke;->isVip()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast$default(Ljava/lang/String;ZLjava/lang/Integer;ZILjava/lang/Object;)V

    :cond_10
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getMattingConfig()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingStrokeAction;->getStroke()Lcom/kwai/videoeditor/proto/kn/Stroke;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->setStroke(Lcom/kwai/videoeditor/proto/kn/Stroke;)V

    :cond_11
    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object/from16 v3, p1

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->supportUndoInDialog()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingStrokeAction;->getTips()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_26

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move-object/from16 v2, p2

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    goto/16 :goto_6

    :cond_12
    instance-of v2, v0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$ClearMattingStrokeAction;

    if-eqz v2, :cond_15

    sget-object v2, Ldca;->a:Ldca;

    invoke-virtual {v2}, Ldca;->z0()Z

    move-result v2

    if-nez v2, :cond_13

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    const-string v5, "-1"

    invoke-static/range {v5 .. v10}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast$default(Ljava/lang/String;ZLjava/lang/Integer;ZILjava/lang/Object;)V

    :cond_13
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getMattingConfig()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->setStroke(Lcom/kwai/videoeditor/proto/kn/Stroke;)V

    :cond_14
    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v5 .. v10}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->supportUndoInDialog()Z

    move-result v1

    if-eqz v1, :cond_26

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$ClearMattingStrokeAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$ClearMattingStrokeAction;->getTips()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_26

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    goto/16 :goto_6

    :cond_15
    instance-of v2, v0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$AddMattingMaskAction;

    if-eqz v2, :cond_20

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getMattingConfig()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->clone()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v2

    if-nez v2, :cond_17

    :cond_16
    new-instance v2, Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xfff

    const/16 v19, 0x0

    move-object v4, v2

    invoke-direct/range {v4 .. v19}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;-><init>(Lcom/kwai/videoeditor/proto/kn/MattingType;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/Stroke;ILjava/util/List;ZZDFFZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_17
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_CUSTOM;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_CUSTOM;

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->setType(Lcom/kwai/videoeditor/proto/kn/MattingType;)V

    sget-object v4, Lcom/kwai/videoeditor/models/actions/MattingEffectActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/MattingEffectActionHandleUtils;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/actions/MattingEffectActionHandleUtils;->mattingConfigResourceKeys()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->setResourceKeys(Ljava/util/List;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getMattingMasks()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v3

    :cond_18
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;->getPts()J

    move-result-wide v9

    move-object v11, v0

    check-cast v11, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$AddMattingMaskAction;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$AddMattingMaskAction;->getPts()J

    move-result-wide v12

    cmp-long v9, v9, v12

    if-nez v9, :cond_18

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$AddMattingMaskAction;->getMaskPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;->setMaskPath(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$AddMattingMaskAction;->getImagePath()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_19

    move v6, v8

    goto :goto_5

    :cond_19
    move v6, v3

    :goto_5
    if-eqz v6, :cond_1a

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$AddMattingMaskAction;->getImagePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;->setImagePath(Ljava/lang/String;)V

    :cond_1a
    move v6, v8

    goto :goto_4

    :cond_1b
    if-nez v6, :cond_1e

    new-instance v5, Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xf

    const/16 v16, 0x0

    move-object v9, v5

    invoke-direct/range {v9 .. v16}, Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v6, v0

    check-cast v6, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$AddMattingMaskAction;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$AddMattingMaskAction;->getPts()J

    move-result-wide v9

    invoke-virtual {v5, v9, v10}, Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;->setPts(J)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$AddMattingMaskAction;->getMaskPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;->setMaskPath(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$AddMattingMaskAction;->getImagePath()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_1c

    move v3, v8

    :cond_1c
    if-eqz v3, :cond_1d

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$AddMattingMaskAction;->getImagePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;->setImagePath(Ljava/lang/String;)V

    :cond_1d
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1e
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v8, :cond_1f

    new-instance v3, Lcom/kwai/videoeditor/models/actions/MattingEffectActionHandlerUtilsKt$handleMattingForPipTemplate$$inlined$sortBy$1;

    invoke-direct {v3}, Lcom/kwai/videoeditor/models/actions/MattingEffectActionHandlerUtilsKt$handleMattingForPipTemplate$$inlined$sortBy$1;-><init>()V

    invoke-static {v4, v3}, Leh3;->E(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1f
    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->setMattingMasks(Ljava/util/List;)V

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$AddMattingMaskAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$AddMattingMaskAction;->getMattingMainObject()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->setMattingMainObject(Z)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->setMattingConfig(Lcom/kwai/videoeditor/proto/kn/MattingConfig;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    move-object/from16 v4, p1

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->supportUndoInDialog()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$AddMattingMaskAction;->getTips()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_26

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move-object/from16 v2, p2

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    goto/16 :goto_6

    :cond_20
    instance-of v2, v0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingFeatherAction;

    if-eqz v2, :cond_22

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getMattingConfig()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v1

    if-eqz v1, :cond_21

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingFeatherAction;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingFeatherAction;->getFeather()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->setFeather(F)V

    :cond_21
    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object/from16 v3, p1

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->supportUndoInDialog()Z

    move-result v1

    if-eqz v1, :cond_26

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingFeatherAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingFeatherAction;->getTips()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_26

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    goto/16 :goto_6

    :cond_22
    instance-of v2, v0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEdgeScaleAction;

    if-eqz v2, :cond_24

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getMattingConfig()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v1

    if-eqz v1, :cond_23

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEdgeScaleAction;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEdgeScaleAction;->getEdgeScale()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->setEdgeScale(F)V

    :cond_23
    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object/from16 v3, p1

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->supportUndoInDialog()Z

    move-result v1

    if-eqz v1, :cond_26

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEdgeScaleAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEdgeScaleAction;->getTips()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_26

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    goto :goto_6

    :cond_24
    instance-of v2, v0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingInvertAction;

    if-eqz v2, :cond_27

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getMattingConfig()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v1

    if-eqz v1, :cond_25

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingInvertAction;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingInvertAction;->getInvert()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->setInvert(Z)V

    :cond_25
    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object/from16 v3, p1

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->supportUndoInDialog()Z

    move-result v1

    if-eqz v1, :cond_26

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingInvertAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingInvertAction;->getTips()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_26

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    :cond_26
    :goto_6
    return-void

    :cond_27
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
