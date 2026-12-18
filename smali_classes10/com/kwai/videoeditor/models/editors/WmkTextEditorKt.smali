.class public final Lcom/kwai/videoeditor/models/editors/WmkTextEditorKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nWmkTextEditor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WmkTextEditor.kt\ncom/kwai/videoeditor/models/editors/WmkTextEditorKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,122:1\n1557#2:123\n1628#2,3:124\n*S KotlinDebug\n*F\n+ 1 WmkTextEditor.kt\ncom/kwai/videoeditor/models/editors/WmkTextEditorKt\n*L\n69#1:123\n69#1:124,3\n*E\n"
    }
.end annotation


# direct methods
.method public static synthetic a(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/editors/WmkTextEditorKt;->parseAnimationPathToAnimationJson$lambda$4(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final parseAnimationPathToAnimationJson(Ljava/lang/String;)Lcom/kwai/videoeditor/models/editors/KeyframeAnimateJson;
    .locals 8
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "WmkTextEditor"

    const-string v1, "processKeyFrameAnimation"

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    sget-object v3, Lcom/kwai/videoeditor/models/editors/b3;->a:Lcom/kwai/videoeditor/models/editors/b3;

    const/4 v4, 0x1

    invoke-static {v2, v3, v4, v2}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v3

    sget-object v5, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v5, p0}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->readFileToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v5, Luyb;->a:Luyb$a;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " settingJsonStr:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v0, v6}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_2

    invoke-static {p0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :cond_2
    :goto_0
    if-nez v4, :cond_3

    sget-object v4, Lcom/kwai/videoeditor/models/editors/KeyframeAnimateJson;->Companion:Lcom/kwai/videoeditor/models/editors/KeyframeAnimateJson$Companion;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/KeyframeAnimateJson$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    invoke-virtual {v3, v4, p0}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/models/editors/KeyframeAnimateJson;

    goto :goto_1

    :cond_3
    move-object p0, v2

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " animateJson:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v0, v3}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object v3, Luyb;->a:Luyb$a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " 0:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "; animateJson is null return"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, v0, p0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final parseAnimationPathToAnimationJson$lambda$4(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final toWatermarkAnimationModel(Ljava/lang/String;Lcom/kwai/videoeditor/models/editors/KeyframeAnimateJson;Lcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;)Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;
    .locals 27
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/editors/KeyframeAnimateJson;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/util/VipParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "animationRsId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "animateJson"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "vipParams"

    move-object/from16 v3, p2

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "compTextAssetModel"

    move-object/from16 v4, p3

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getKeyframeAnimationModel()Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xff

    const/4 v15, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v15}, Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/KFAnimationBase;Ljava/util/List;ILcom/kwai/videoeditor/proto/kn/VipInfo;DLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;->setId(Ljava/lang/String;)V

    const-string v0, "watermark"

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;->setName(Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/KFAnimationBase;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/editors/KeyframeAnimateJson;->getRepeat()Ljava/lang/Boolean;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/editors/KeyframeAnimateJson;->getDuration()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    move v6, v4

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/proto/kn/KFAnimationBase;-><init>(ZILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;->setConfig(Lcom/kwai/videoeditor/proto/kn/KFAnimationBase;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/editors/KeyframeAnimateJson;->getKeyframeList()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/editors/KeyframeItem;

    new-instance v14, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;

    move-object v5, v14

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->getCurrentTime()D

    move-result-wide v6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->getAnchorX()D

    move-result-wide v8

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->getAnchorY()D

    move-result-wide v10

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->getPositionX()D

    move-result-wide v12

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->getPositionY()D

    move-result-wide v15

    move-object/from16 p0, v0

    move-object v0, v14

    move-wide v14, v15

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->getScaleX()D

    move-result-wide v16

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->getScaleY()D

    move-result-wide v18

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->getRotate()D

    move-result-wide v20

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x700

    const/16 v26, 0x0

    invoke-direct/range {v5 .. v26}, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;-><init>(DDDDDDDDLcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->getTemporalEaseOut()Lcom/kwai/videoeditor/models/editors/Position;

    move-result-object v5

    if-eqz v5, :cond_4

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/Vec2f;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/editors/Position;->getX()Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    move-wide v9, v8

    goto :goto_2

    :cond_2
    const-wide/16 v9, 0x0

    :goto_2
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/editors/Position;->getY()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    goto :goto_3

    :cond_3
    const-wide/16 v11, 0x0

    :goto_3
    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v5, 0x0

    move-object v8, v15

    move-object v6, v15

    move-object v15, v5

    invoke-direct/range {v8 .. v15}, Lcom/kwai/videoeditor/proto/kn/Vec2f;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v6}, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->setTemporalEaseOut(Lcom/kwai/videoeditor/proto/kn/Vec2f;)V

    :cond_4
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/KeyframeItem;->getTemporalEaseIn()Lcom/kwai/videoeditor/models/editors/Position;

    move-result-object v4

    if-eqz v4, :cond_7

    new-instance v13, Lcom/kwai/videoeditor/proto/kn/Vec2f;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/Position;->getX()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    move-wide v6, v5

    goto :goto_4

    :cond_5
    const-wide/16 v6, 0x0

    :goto_4
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/Position;->getY()Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    move-wide v8, v4

    goto :goto_5

    :cond_6
    const-wide/16 v8, 0x0

    :goto_5
    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    move-object v5, v13

    invoke-direct/range {v5 .. v12}, Lcom/kwai/videoeditor/proto/kn/Vec2f;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v13}, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->setTemporalEaseIn(Lcom/kwai/videoeditor/proto/kn/Vec2f;)V

    :cond_7
    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;->setKeyFrames(Ljava/util/List;)V

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v1, v4, v5}, Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;->setSpeed(D)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/util/VipParams;->toVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;->setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    return-object v1
.end method
