.class public final Lcom/kwai/videoeditor/vega/model/LockEffectExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final fromLockEffect(Lcom/kwai/videoeditor/proto/kn/LockEffect;)Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateSubjectLockData;
    .locals 14
    .param p0    # Lcom/kwai/videoeditor/proto/kn/LockEffect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/LockEffect;->getInfos()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/LockingInfo;

    new-instance v13, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateSubjectLockData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/LockingInfo;->getType()Lcom/kwai/videoeditor/proto/kn/LockingType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/LockingType;->getValue()I

    move-result v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/LockingInfo;->getTimeRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/LockingInfo;->getTimeRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/LockingInfo;->getAngle()D

    move-result-wide v7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/LockingInfo;->getKeepCanvasSize()Z

    move-result v9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/LockingInfo;->getKeepInstanceSize()Z

    move-result v10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/LockEffect;->getFinalDataPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v11, v1

    goto :goto_0

    :cond_0
    move-object v11, v0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/LockEffect;->getOriginalDataPath()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    move-object v12, v1

    goto :goto_1

    :cond_1
    move-object v12, p0

    :goto_1
    move-object v1, v13

    invoke-direct/range {v1 .. v12}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateSubjectLockData;-><init>(IDDDZZLjava/lang/String;Ljava/lang/String;)V

    return-object v13
.end method

.method public static final toLockEffect(Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateSubjectLockData;)Lcom/kwai/videoeditor/proto/kn/LockEffect;
    .locals 22
    .param p0    # Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateSubjectLockData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/LockEffect;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1f

    const/4 v9, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/proto/kn/LockEffect;-><init>(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/LockingInfo;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0xff

    const/16 v21, 0x0

    move-object v10, v2

    invoke-direct/range {v10 .. v21}, Lcom/kwai/videoeditor/proto/kn/LockingInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/LockingType;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;DZZLcom/kwai/videoeditor/proto/kn/InstanceRect;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/LockingType;->Companion:Lcom/kwai/videoeditor/proto/kn/LockingType$a;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateSubjectLockData;->getType()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/proto/kn/LockingType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/LockingType;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/LockingInfo;->setType(Lcom/kwai/videoeditor/proto/kn/LockingType;)V

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateSubjectLockData;->getStartTime()D

    move-result-wide v5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateSubjectLockData;->getEndTime()D

    move-result-wide v7

    const/4 v10, 0x4

    move-object v4, v3

    invoke-direct/range {v4 .. v11}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/LockingInfo;->setTimeRange(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateSubjectLockData;->getAngle()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/proto/kn/LockingInfo;->setAngle(D)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateSubjectLockData;->getKeepCanvasSize()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/LockingInfo;->setKeepCanvasSize(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateSubjectLockData;->getKeepInstanceSize()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/LockingInfo;->setKeepInstanceSize(Z)V

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/InstanceRect;

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x1f

    const/4 v15, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v15}, Lcom/kwai/videoeditor/proto/kn/InstanceRect;-><init>(DDDDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/LockingInfo;->setInstanceRect(Lcom/kwai/videoeditor/proto/kn/InstanceRect;)V

    const/4 v3, 0x1

    new-array v3, v3, [Lcom/kwai/videoeditor/proto/kn/LockingInfo;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    invoke-static {v3}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/LockEffect;->setInfos(Ljava/util/List;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateSubjectLockData;->getFinalDataPath()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/LockEffect;->setFinalDataPath(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateSubjectLockData;->getOriginalDataPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/proto/kn/LockEffect;->setOriginalDataPath(Ljava/lang/String;)V

    return-object v0
.end method
