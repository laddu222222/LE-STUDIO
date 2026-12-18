.class public final Lcom/kwai/videoeditor/models/actions/VideoMREffectActionHandleUtils;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoMREffectActionHandleUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoMREffectActionHandleUtils.kt\ncom/kwai/videoeditor/models/actions/VideoMREffectActionHandleUtils\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,235:1\n1#2:236\n1557#3:237\n1628#3,3:238\n1557#3:241\n1628#3,3:242\n37#4,2:245\n*S KotlinDebug\n*F\n+ 1 VideoMREffectActionHandleUtils.kt\ncom/kwai/videoeditor/models/actions/VideoMREffectActionHandleUtils\n*L\n114#1:237\n114#1:238,3\n162#1:241\n162#1:242,3\n171#1:245,2\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/actions/VideoMREffectActionHandleUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/actions/VideoMREffectActionHandleUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/actions/VideoMREffectActionHandleUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/VideoMREffectActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VideoMREffectActionHandleUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic preview$default(Lcom/kwai/videoeditor/models/actions/VideoMREffectActionHandleUtils;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/TimeRange;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, -0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/actions/VideoMREffectActionHandleUtils;->preview(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/TimeRange;I)V

    return-void
.end method


# virtual methods
.method public final addOrUpdateAdjustedProperty(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;)V
    .locals 4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getAdjustedProperties()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;->getIntensity()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;->setIntensity(D)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getAdjustedProperties()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->setAdjustedProperties(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public final buildMRRenderConfig(Lcom/kwai/videoeditor/models/project/jb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;ZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/proto/kn/SourceInfo;)Lcom/kwai/videoeditor/proto/kn/MREffectConfig;
    .locals 14
    .param p1    # Lcom/kwai/videoeditor/models/project/jb;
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/util/VipParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/proto/kn/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const-string v3, "currentTrack"

    move-object v4, p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "name"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "vipParams"

    move-object/from16 v5, p5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->c:Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect$a;->a()Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    move-result-object v3

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->setResId(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->setName(Ljava/lang/String;)V

    if-nez v2, :cond_1

    return-object v6

    :cond_1
    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setPath(Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/EffectType$MIXED_REALITY_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectType$MIXED_REALITY_EFFECT;

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->s(Lcom/kwai/videoeditor/proto/kn/EffectType;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->setBindTrackId(J)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getModel()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v1

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/util/VipParams;->toVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getModel()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/VideoEffectParamModel;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x7

    const/4 v12, 0x0

    move-object v7, v2

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/proto/kn/VideoEffectParamModel;-><init>(IZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->setParam(Lcom/kwai/videoeditor/proto/kn/VideoEffectParamModel;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getModel()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getParam()Lcom/kwai/videoeditor/proto/kn/VideoEffectParamModel;

    move-result-object v1

    if-eqz v1, :cond_2

    move/from16 v2, p6

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/VideoEffectParamModel;->setMrEffectNeedFistStage(Z)V

    :cond_2
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getModel()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    move-object v7, v2

    move-object/from16 v8, p8

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->setMaterialExtraInfo(Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;)V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->S0()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getResID()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    move-object v2, v6

    :goto_0
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->S0()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getAdjustedProperties()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_5
    move-object v1, v0

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, Llkp;->b(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;

    new-instance v5, Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x7

    const/4 v13, 0x0

    move-object v7, v5

    invoke-direct/range {v7 .. v13}, Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;-><init>(Ljava/lang/String;DLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;->getKey()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;->setKey(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;->getValues()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/videoeffect/PropertyValueJsonBean;

    if-eqz v7, :cond_7

    sget-object v8, Lcom/kwai/videoeditor/models/actions/VideoMREffectActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VideoMREffectActionHandleUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;->getIntensity()D

    move-result-wide v9

    invoke-virtual {v8, v7, v9, v10}, Lcom/kwai/videoeditor/models/actions/VideoMREffectActionHandleUtils;->transformIntensity(Lcom/kwai/videoeditor/videoeffect/PropertyValueJsonBean;D)D

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;->setIntensity(D)V

    :cond_7
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    new-array v0, v0, [Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->p([Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->T0()Lcom/kwai/videoeditor/proto/kn/MREffectConfig;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MREffectConfig;->getClippedRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v6

    :cond_9
    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MREffectConfig;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getModel()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v7, 0x0

    move-object p1, v0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v4

    move/from16 p5, v5

    move-object/from16 p6, v7

    invoke-direct/range {p1 .. p6}, Lcom/kwai/videoeditor/proto/kn/MREffectConfig;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v6}, Lcom/kwai/videoeditor/proto/kn/MREffectConfig;->setClippedRange(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    if-eqz p7, :cond_a

    invoke-virtual/range {p7 .. p7}, Lcom/kwai/videoeditor/models/project/TimeRange;->getModel()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/MREffectConfig;->setClippedRange(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    :cond_a
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MREffectConfig;->getClippedRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v1

    if-nez v1, :cond_b

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getModel()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v1

    :cond_b
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/MREffectConfig;->setClippedRange(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    return-object v0
.end method

.method public final getCurrentTrackAsset(ZLcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/project/jb;
    .locals 5
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "editorBridge"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {v1}, Luoh;->b()D

    move-result-wide v3

    if-nez p1, :cond_1

    invoke-virtual {p2, v3, v4}, Lcom/kwai/videoeditor/models/EditorBridge;->getTrackByRealTime(D)[Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->t0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/jb;

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v0

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    :goto_1
    if-nez p1, :cond_3

    sget-object p1, Luyb;->a:Luyb$a;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "currentTime="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "handleVideoMREffect-IndexOutOfBounds"

    invoke-virtual {p1, v0, p2}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result p2

    sget-object v0, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v0

    if-ne p2, v0, :cond_4

    sget-object p1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kn/resource/a;->e6()Ldev/icerock/moko/resources/StringResource;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ldev/icerock/moko/resources/StringResource;)V

    return-object v2

    :cond_4
    return-object p1
.end method

.method public final handleVideoMREffect(Lcom/kwai/videoeditor/models/actions/Action$MREffectAction;Lcom/kwai/videoeditor/models/EditorBridge;)Ljava/lang/Void;
    .locals 20
    .param p1    # Lcom/kwai/videoeditor/models/actions/Action$MREffectAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    move-object/from16 v10, p2

    const-string v1, "videoEffectAction"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "editorBridge"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v11

    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$MREffectAction$SetMREffectAction;

    const/4 v12, 0x0

    if-eqz v1, :cond_3

    move-object v13, v0

    check-cast v13, Lcom/kwai/videoeditor/models/actions/Action$MREffectAction$SetMREffectAction;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/actions/Action$MREffectAction$SetMREffectAction;->isPip()Z

    move-result v0

    invoke-virtual {v9, v0, v10}, Lcom/kwai/videoeditor/models/actions/VideoMREffectActionHandleUtils;->getCurrentTrackAsset(ZLcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v14

    if-nez v14, :cond_0

    return-object v12

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lf0i;->e()V

    :cond_1
    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/actions/Action$MREffectAction$SetMREffectAction;->getResId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/actions/Action$MREffectAction$SetMREffectAction;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/actions/Action$MREffectAction$SetMREffectAction;->getResourcePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/actions/Action$MREffectAction$SetMREffectAction;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v5

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/actions/Action$MREffectAction$SetMREffectAction;->getNeedFirstStage()Z

    move-result v6

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/actions/Action$MREffectAction$SetMREffectAction;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v7

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/actions/Action$MREffectAction$SetMREffectAction;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v8

    move-object/from16 v0, p0

    move-object v1, v14

    invoke-virtual/range {v0 .. v8}, Lcom/kwai/videoeditor/models/actions/VideoMREffectActionHandleUtils;->buildMRRenderConfig(Lcom/kwai/videoeditor/models/project/jb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;ZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/proto/kn/SourceInfo;)Lcom/kwai/videoeditor/proto/kn/MREffectConfig;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v12

    :cond_2
    invoke-virtual {v14, v0}, Lcom/kwai/videoeditor/models/project/jb;->l3(Lcom/kwai/videoeditor/proto/kn/MREffectConfig;)V

    const/4 v1, 0x0

    invoke-virtual {v11, v1, v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->R(ZZ)V

    new-instance v2, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MREffectConfig;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V

    const/4 v0, 0x2

    invoke-static {v11, v2, v1, v0, v12}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->l(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;ZILjava/lang/Object;)V

    invoke-static {v11, v14}, Lcom/kwai/videoeditor/models/editors/TrackPreprocessEditorExtKt;->setMRRenderPreProcess(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/actions/Action$MREffectAction$SetMREffectAction;->getNeedPreview()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {v14, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v9, v10, v0, v1}, Lcom/kwai/videoeditor/models/actions/VideoMREffectActionHandleUtils;->preview(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/TimeRange;I)V

    goto/16 :goto_4

    :cond_3
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$MREffectAction$DeleteMREffectAction;

    if-eqz v1, :cond_b

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$MREffectAction$DeleteMREffectAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$MREffectAction$DeleteMREffectAction;->isPip()Z

    move-result v1

    invoke-virtual {v9, v1, v10}, Lcom/kwai/videoeditor/models/actions/VideoMREffectActionHandleUtils;->getCurrentTrackAsset(ZLcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    if-nez v1, :cond_4

    return-object v12

    :cond_4
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$MREffectAction$DeleteMREffectAction;->getTrackId()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$MREffectAction$DeleteMREffectAction;->isPip()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$MREffectAction$DeleteMREffectAction;->getTrackId()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v10, v2, v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getAssetById(J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    move-object v1, v0

    :goto_0
    nop

    instance-of v0, v1, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    goto :goto_1

    :cond_6
    move-object v1, v12

    goto :goto_1

    :cond_7
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$MREffectAction$DeleteMREffectAction;->getTrackId()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    move-object v1, v0

    :cond_9
    :goto_1
    if-eqz v1, :cond_a

    invoke-virtual {v1, v12}, Lcom/kwai/videoeditor/models/project/jb;->l3(Lcom/kwai/videoeditor/proto/kn/MREffectConfig;)V

    :cond_a
    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, v11

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xc

    const/16 v18, 0x0

    invoke-static/range {v13 .. v18}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast$default(Ljava/lang/String;ZLjava/lang/Integer;ZILjava/lang/Object;)V

    goto/16 :goto_4

    :cond_b
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$MREffectAction$AdjustPropertyAction;

    if-eqz v1, :cond_11

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$MREffectAction$AdjustPropertyAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$MREffectAction$AdjustPropertyAction;->isPip()Z

    move-result v1

    invoke-virtual {v9, v1, v10}, Lcom/kwai/videoeditor/models/actions/VideoMREffectActionHandleUtils;->getCurrentTrackAsset(ZLcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    if-nez v1, :cond_c

    return-object v12

    :cond_c
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->S0()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v1

    if-nez v1, :cond_d

    return-object v12

    :cond_d
    new-instance v10, Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-object v2, v10

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;-><init>(Ljava/lang/String;DLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$MREffectAction$AdjustPropertyAction;->getPropertyKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;->setKey(Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V

    invoke-static {v2}, Llkp;->b(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$MREffectAction$AdjustPropertyAction;->getPropertyKey()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    goto :goto_2

    :cond_f
    move-object v3, v12

    :goto_2
    check-cast v3, Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;->getValues()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/videoeffect/PropertyValueJsonBean;

    if-eqz v2, :cond_10

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$MREffectAction$AdjustPropertyAction;->getIntensity()D

    move-result-wide v3

    invoke-virtual {v9, v2, v3, v4}, Lcom/kwai/videoeditor/models/actions/VideoMREffectActionHandleUtils;->transformIntensity(Lcom/kwai/videoeditor/videoeffect/PropertyValueJsonBean;D)D

    move-result-wide v2

    invoke-virtual {v10, v2, v3}, Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;->setIntensity(D)V

    invoke-virtual {v9, v1, v10}, Lcom/kwai/videoeditor/models/actions/VideoMREffectActionHandleUtils;->addOrUpdateAdjustedProperty(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, v11

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    goto/16 :goto_4

    :cond_10
    return-object v12

    :cond_11
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$MREffectAction$ResetDefaultPropertyAction;

    if-eqz v1, :cond_17

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$MREffectAction$ResetDefaultPropertyAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$MREffectAction$ResetDefaultPropertyAction;->isPip()Z

    move-result v0

    invoke-virtual {v9, v0, v10}, Lcom/kwai/videoeditor/models/actions/VideoMREffectActionHandleUtils;->getCurrentTrackAsset(ZLcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v3

    if-nez v3, :cond_12

    return-object v12

    :cond_12
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb;->S0()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v0

    if-nez v0, :cond_13

    return-object v12

    :cond_13
    new-instance v1, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V

    invoke-static {v1}, Llkp;->b(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;

    new-instance v5, Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x7

    const/16 v19, 0x0

    move-object v13, v5

    invoke-direct/range {v13 .. v19}, Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;-><init>(Ljava/lang/String;DLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;->setKey(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;->getValues()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/videoeffect/PropertyValueJsonBean;

    if-eqz v6, :cond_14

    sget-object v7, Lcom/kwai/videoeditor/models/actions/VideoMREffectActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VideoMREffectActionHandleUtils;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;->getIntensity()D

    move-result-wide v13

    invoke-virtual {v7, v6, v13, v14}, Lcom/kwai/videoeditor/models/actions/VideoMREffectActionHandleUtils;->transformIntensity(Lcom/kwai/videoeditor/videoeffect/PropertyValueJsonBean;D)D

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;->setIntensity(D)V

    :cond_14
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_15
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->setAdjustedProperties(Ljava/util/List;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, v11

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->R1(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;ZZILjava/lang/Object;)V

    :cond_16
    :goto_4
    return-object v12

    :cond_17
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final normalizeIntensity(Lcom/kwai/videoeditor/videoeffect/PropertyValueJsonBean;D)D
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/videoeffect/PropertyValueJsonBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoeffect/PropertyValueJsonBean;->getStart()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoeffect/PropertyValueJsonBean;->getEnd()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    sub-double/2addr v2, v0

    const-wide/16 v4, 0x0

    cmpg-double p1, v2, v4

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr p2, v0

    return-wide p2

    :cond_1
    sub-double/2addr p2, v0

    div-double/2addr p2, v2

    return-wide p2
.end method

.method public final preview(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/TimeRange;I)V
    .locals 11

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v10, Lc2i;

    new-instance v1, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v4

    const-wide v6, 0x3fa999999999999aL    # 0.05

    sub-double/2addr v4, v6

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x58

    const/4 v9, 0x0

    move-object v0, v10

    move v2, p3

    invoke-direct/range {v0 .. v9}, Lc2i;-><init>(Lcom/kwai/videoeditor/models/project/TimeRange;IZZZZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v10}, Lf0i;->h(Lc2i;)V

    :cond_0
    return-void
.end method

.method public final transformIntensity(Lcom/kwai/videoeditor/videoeffect/PropertyValueJsonBean;D)D
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/videoeffect/PropertyValueJsonBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoeffect/PropertyValueJsonBean;->getStart()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoeffect/PropertyValueJsonBean;->getEnd()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    sub-double/2addr v2, v0

    const-wide/16 v4, 0x0

    cmpg-double p1, v2, v4

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr p2, v0

    return-wide p2

    :cond_1
    mul-double/2addr v2, p2

    add-double/2addr v0, v2

    return-wide v0
.end method
