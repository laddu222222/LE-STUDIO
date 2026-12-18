.class public final Lcom/kwai/videoeditor/models/mv/convertor/MvConvertorUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMvConvertorUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MvConvertorUtils.kt\ncom/kwai/videoeditor/models/mv/convertor/MvConvertorUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,283:1\n295#2,2:284\n*S KotlinDebug\n*F\n+ 1 MvConvertorUtils.kt\ncom/kwai/videoeditor/models/mv/convertor/MvConvertorUtils\n*L\n26#1:284,2\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/mv/convertor/MvConvertorUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/mv/convertor/MvConvertorUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/mv/convertor/MvConvertorUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/mv/convertor/MvConvertorUtils;->INSTANCE:Lcom/kwai/videoeditor/models/mv/convertor/MvConvertorUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDisableWaterMarkStatus(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Ljava/lang/Boolean;
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "draft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getExtraInfo()Ljava/util/Map;

    move-result-object p1

    const-string v0, "waterMarkCodeDisable"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getNewClipRange(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;Lcom/kwai/videoeditor/models/project/j9;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/j9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "replaceableAsset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoTrackAsset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProject"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ll9l;->a:Ll9l;

    invoke-virtual {v0, p3, p2}, Ll9l;->d(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result p3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v2

    sub-double/2addr v0, v2

    const-wide/16 v2, 0x0

    if-eqz p3, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {p1, v2, v3, v0, v1}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getClippedRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v2

    :cond_1
    new-instance p1, Lcom/kwai/videoeditor/models/project/TimeRange;

    add-double/2addr v0, v2

    invoke-direct {p1, v2, v3, v0, v1}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    :goto_0
    return-object p1
.end method

.method public final getNewClipRange(Lqcl;Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;)Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 7
    .param p1    # Lqcl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "\u548c\u9ad8\u7f16\u7edf\u4e00\u9884\u5904\u7406\uff0c\u4e0d\u7528SparkPreProcessAdapter"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replaceableAsset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getClippedRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v5

    sub-double/2addr v3, v5

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    new-instance v0, Lcom/kwai/videoeditor/models/presynthesis/context/MvDraftPreSynthesizerContext;

    invoke-direct {v0, p2, p1}, Lcom/kwai/videoeditor/models/presynthesis/context/MvDraftPreSynthesizerContext;-><init>(Ljava/lang/Object;Lqcl;)V

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$TRANSCODE_FOR_SPARK;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$TRANSCODE_FOR_SPARK;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/presynthesis/context/BasePreSynthesizerContext;->isAssetReady(Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;)Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$SPEED_KEY_POINT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$SPEED_KEY_POINT;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/presynthesis/context/BasePreSynthesizerContext;->isAssetReady(Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_2

    :cond_1
    new-instance p1, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getClippedRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v3

    goto :goto_1

    :cond_2
    move-wide v3, v1

    :goto_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getClippedRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v1

    :cond_3
    invoke-direct {p1, v3, v4, v1, v2}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    goto :goto_3

    :cond_4
    :goto_2
    new-instance p1, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {p1, v1, v2, v3, v4}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    :goto_3
    return-object p1
.end method

.method public final getNewCropOption(Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;Lcom/kwai/videoeditor/models/project/VideoAsset;IILcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/CropOptions;
    .locals 46
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p3

    move/from16 v1, p4

    move/from16 v2, p5

    move-object/from16 v3, p6

    const-string v4, "replaceableAsset"

    move-object/from16 v5, p2

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "videoAsset"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "videoProject"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/kwai/videoeditor/models/project/ext/m;->a:Lcom/kwai/videoeditor/models/project/ext/m;

    invoke-virtual {v4, v3, v0}, Lcom/kwai/videoeditor/models/project/ext/m;->l(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v6

    const/4 v8, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getTransCodeConfigForSpark()Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->getCropInfo()Lcom/kwai/videoeditor/proto/kn/CropInfoModel;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, v8

    :goto_0
    if-eqz v6, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v4, v3, v0}, Lcom/kwai/videoeditor/models/project/ext/m;->p(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v4

    if-eqz v4, :cond_2

    return-object v8

    :cond_2
    instance-of v4, v0, Lcom/kwai/videoeditor/models/draft/model/ICrop;

    if-eqz v4, :cond_3

    move-object v8, v0

    check-cast v8, Lcom/kwai/videoeditor/models/draft/model/ICrop;

    :cond_3
    if-eqz v8, :cond_4

    invoke-interface {v8}, Lcom/kwai/videoeditor/models/draft/model/ICrop;->getCropOptions()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->clone()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    new-instance v0, Lcom/kwai/videoeditor/proto/kn/CropOptions;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1f

    const/16 v17, 0x0

    move-object v10, v0

    invoke-direct/range {v10 .. v17}, Lcom/kwai/videoeditor/proto/kn/CropOptions;-><init>(IILcom/kwai/videoeditor/proto/kn/AssetTransform;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-object/from16 v18, v4

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/high16 v23, 0x4049000000000000L    # 50.0

    const-wide/high16 v25, 0x4049000000000000L    # 50.0

    const-wide/high16 v27, 0x4059000000000000L    # 100.0

    const-wide/high16 v29, 0x4059000000000000L    # 100.0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const v44, 0xffc3

    const/16 v45, 0x0

    invoke-direct/range {v18 .. v45}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;-><init>(DDDDDDDDDZZLcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    :cond_5
    if-eqz p1, :cond_1c

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getWidth()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setWidth(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getHeight()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setHeight(I)V

    int-to-double v12, v1

    int-to-double v1, v2

    div-double v14, v12, v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getWidth()I

    move-result v4

    int-to-double v9, v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getHeight()I

    move-result v4

    int-to-double v7, v4

    div-double/2addr v9, v7

    cmpg-double v4, v9, v14

    if-gtz v4, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getHeight()I

    move-result v7

    int-to-double v7, v7

    div-double/2addr v7, v1

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getWidth()I

    move-result v7

    int-to-double v7, v7

    div-double/2addr v7, v12

    :goto_2
    invoke-virtual/range {p6 .. p6}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getSparkExtraInfo()Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;->getSparkUltraConfig()Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;->getDisableCrop()I

    move-result v3

    const/4 v9, 0x1

    if-ne v3, v9, :cond_7

    goto :goto_3

    :cond_7
    const/4 v9, 0x0

    :goto_3
    if-eqz v9, :cond_9

    if-gtz v4, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getWidth()I

    move-result v1

    int-to-double v1, v1

    div-double/2addr v1, v7

    div-double/2addr v1, v12

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getHeight()I

    move-result v3

    int-to-double v3, v3

    div-double/2addr v3, v7

    div-double v1, v3, v1

    :goto_4
    mul-double/2addr v7, v1

    :cond_9
    if-nez v6, :cond_11

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getFlipX()Z

    move-result v2

    goto :goto_5

    :cond_a
    const/4 v2, 0x0

    :goto_5
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setFlipX(Z)V

    :cond_b
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getFlipY()Z

    move-result v9

    goto :goto_6

    :cond_c
    const/4 v9, 0x0

    :goto_6
    invoke-virtual {v1, v9}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setFlipY(Z)V

    :cond_d
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_f

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getTransform()Lcom/kwai/videoeditor/proto/kn/MvTransform;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getRotate()D

    move-result-wide v9

    goto :goto_7

    :cond_e
    move-wide v9, v2

    :goto_7
    invoke-virtual {v1, v9, v10}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setRotate(D)V

    :cond_f
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getTransform()Lcom/kwai/videoeditor/proto/kn/MvTransform;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getShortcutRotate()D

    move-result-wide v2

    :cond_10
    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setShortcutRotate(D)V

    :cond_11
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v1

    if-eqz v1, :cond_14

    if-eqz v6, :cond_13

    :cond_12
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    goto :goto_8

    :cond_13
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getTransform()Lcom/kwai/videoeditor/proto/kn/MvTransform;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getScaleX()D

    move-result-wide v2

    :goto_8
    mul-double/2addr v2, v7

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    :cond_14
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v1

    if-eqz v1, :cond_17

    if-eqz v6, :cond_16

    :cond_15
    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    goto :goto_9

    :cond_16
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getTransform()Lcom/kwai/videoeditor/proto/kn/MvTransform;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getScaleY()D

    move-result-wide v10

    :goto_9
    mul-double/2addr v7, v10

    invoke-virtual {v1, v7, v8}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    :cond_17
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v1

    if-eqz v1, :cond_1e

    const-wide/high16 v2, 0x4049000000000000L    # 50.0

    if-eqz v6, :cond_19

    :cond_18
    move-wide v7, v2

    goto :goto_a

    :cond_19
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getTransform()Lcom/kwai/videoeditor/proto/kn/MvTransform;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getPositionX()D

    move-result-wide v7

    :goto_a
    invoke-virtual {v1, v7, v8}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    if-eqz v6, :cond_1a

    goto :goto_b

    :cond_1a
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getTransform()Lcom/kwai/videoeditor/proto/kn/MvTransform;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getPositionY()D

    move-result-wide v2

    :cond_1b
    :goto_b
    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    goto :goto_c

    :cond_1c
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setWidth(I)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setHeight(I)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v1

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    if-eqz v1, :cond_1d

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    :cond_1d
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    :cond_1e
    :goto_c
    return-object v0
.end method

.method public final getNewCropOption(Lqcl;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;Ljava/lang/String;Z)Lcom/kwai/videoeditor/proto/kn/CropOptions;
    .locals 18
    .param p1    # Lqcl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqcl;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/kwai/videoeditor/proto/kn/CropOptions;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "\u548c\u9ad8\u7f16\u7edf\u4e00\u9884\u5904\u7406\uff0c\u4e0d\u7528SparkPreProcessAdapter"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const-string v5, "adapter"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "replaceableAssetData"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "replaceableAsset"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "finalPath"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/models/mv/convertor/MvConvertorUtils;->getOriginAssetSize(Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;)Lkotlin/Pair;

    move-result-object v2

    const/4 v5, 0x0

    if-nez v2, :cond_0

    return-object v5

    :cond_0
    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/models/mv/convertor/MvConvertorUtils;->getOriginAssetSizeForPath(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-lez v7, :cond_1

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-gtz v7, :cond_2

    :cond_1
    move-object v6, v2

    :cond_2
    sget-object v7, Ll9l;->a:Ll9l;

    invoke-virtual {v7, v3, v1}, Ll9l;->a(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;Lqcl;)Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;

    move-result-object v7

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getTransform()Lcom/kwai/videoeditor/proto/kn/MvTransform;

    move-result-object v8

    goto :goto_0

    :cond_3
    move-object v8, v5

    :goto_0
    new-instance v15, Lcom/kwai/videoeditor/proto/kn/CropOptions;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x1f

    const/16 v17, 0x0

    move-object v9, v15

    move-object v5, v15

    move/from16 v15, v16

    move-object/from16 v16, v17

    invoke-direct/range {v9 .. v16}, Lcom/kwai/videoeditor/proto/kn/CropOptions;-><init>(IILcom/kwai/videoeditor/proto/kn/AssetTransform;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getCroppedWidth()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    :goto_1
    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-gtz v12, :cond_8

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lqcl;->C()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getSparkExtraInfo()Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;->getSparkUltraConfig()Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;->getDisableCrop()I

    move-result v9

    if-ne v9, v10, :cond_6

    move v9, v10

    goto :goto_2

    :cond_6
    move v9, v11

    :goto_2
    if-eqz v9, :cond_7

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    :cond_8
    :goto_3
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v5, v12}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setWidth(I)V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getCroppedHeight()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_4

    :cond_9
    const/4 v12, 0x0

    :goto_4
    if-eqz v12, :cond_a

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-gtz v13, :cond_d

    :cond_a
    invoke-virtual/range {p1 .. p1}, Lqcl;->C()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getSparkExtraInfo()Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;->getSparkUltraConfig()Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;->getDisableCrop()I

    move-result v1

    if-ne v1, v10, :cond_b

    goto :goto_5

    :cond_b
    move v10, v11

    :goto_5
    if-eqz v10, :cond_c

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Ljava/lang/Integer;

    goto :goto_6

    :cond_c
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Ljava/lang/Integer;

    :cond_d
    :goto_6
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setHeight(I)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->getEffectList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getType()Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    move-result-object v6

    goto :goto_7

    :cond_e
    const/4 v6, 0x0

    :goto_7
    sget-object v7, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$TRANSCODE_FOR_SPARK;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$TRANSCODE_FOR_SPARK;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getTransCodeConfigForSpark()Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->getCropInfo()Lcom/kwai/videoeditor/proto/kn/CropInfoModel;

    move-result-object v6

    goto :goto_8

    :cond_f
    const/4 v6, 0x0

    :goto_8
    if-nez v6, :cond_12

    :cond_10
    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getType()Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    move-result-object v1

    goto :goto_9

    :cond_11
    const/4 v1, 0x0

    :goto_9
    sget-object v6, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$FREEZE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$FREEZE;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_12
    sget-object v1, Lyrp;->a:Lyrp;

    invoke-virtual {v1}, Lyrp;->G()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getFlipX()Z

    move-result v11

    :cond_13
    invoke-virtual {v1, v11}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setFlipX(Z)V

    goto/16 :goto_f

    :cond_14
    sget-object v1, Lyrp;->a:Lyrp;

    invoke-virtual {v1}, Lyrp;->G()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v1

    const-wide/high16 v6, 0x4049000000000000L    # 50.0

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getPositionX()D

    move-result-wide v13

    goto :goto_a

    :cond_15
    move-wide v13, v6

    :goto_a
    invoke-virtual {v1, v13, v14}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getPositionY()D

    move-result-wide v6

    :cond_16
    invoke-virtual {v1, v6, v7}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    if-eqz v8, :cond_17

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getScaleX()D

    move-result-wide v13

    goto :goto_b

    :cond_17
    move-wide v13, v6

    :goto_b
    invoke-virtual {v1, v13, v14}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    if-eqz v8, :cond_18

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getScaleY()D

    move-result-wide v6

    :cond_18
    invoke-virtual {v1, v6, v7}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getFlipX()Z

    move-result v6

    goto :goto_c

    :cond_19
    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getFlipX()Z

    move-result v6

    goto :goto_c

    :cond_1a
    move v6, v11

    :goto_c
    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setFlipX(Z)V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v6

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getFlipY()Z

    move-result v11

    goto :goto_d

    :cond_1b
    if-eqz v8, :cond_1c

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getFlipY()Z

    move-result v11

    :cond_1c
    :goto_d
    invoke-virtual {v1, v11}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setFlipY(Z)V

    const-wide/16 v6, 0x0

    if-eqz v8, :cond_1d

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getRotate()D

    move-result-wide v10

    goto :goto_e

    :cond_1d
    move-wide v10, v6

    :goto_e
    invoke-virtual {v1, v10, v11}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setRotate(D)V

    if-eqz v8, :cond_1e

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getShortcutRotate()D

    move-result-wide v6

    :cond_1e
    invoke-virtual {v1, v6, v7}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setShortcutRotate(D)V

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getCropRatioType()I

    move-result v1

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setCropRatioType(I)V

    :cond_1f
    :goto_f
    sget-object v1, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    const/4 v3, 0x0

    invoke-virtual {v1, v4, v3}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetWidth(Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v6

    invoke-virtual {v1, v4, v3}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetHeight(Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v1

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    int-to-float v4, v6

    int-to-float v1, v1

    div-float v6, v4, v1

    cmpg-float v3, v3, v6

    if-gtz v3, :cond_20

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v1

    goto :goto_10

    :cond_20
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    div-float v3, v1, v4

    :goto_10
    if-nez p5, :cond_22

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v3, v1

    if-ltz v1, :cond_21

    goto :goto_11

    :cond_21
    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setWidth(I)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setHeight(I)V

    goto :goto_14

    :cond_22
    :goto_11
    if-eqz p5, :cond_23

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_12

    :cond_23
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_12
    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setWidth(I)V

    if-eqz p5, :cond_24

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_13

    :cond_24
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_13
    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setHeight(I)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v6

    float-to-double v2, v3

    mul-double/2addr v6, v2

    invoke-virtual {v1, v6, v7}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleY()D

    move-result-wide v6

    mul-double/2addr v6, v2

    invoke-virtual {v1, v6, v7}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    :cond_25
    :goto_14
    return-object v5
.end method

.method public final getOriginAssetSize(Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    if-eqz v0, :cond_2

    new-instance v1, Lkotlin/Pair;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getWidth()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getHeight()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object v1
.end method

.method public final getOriginAssetSizeForPath(Ljava/lang/String;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getVideoWidthHeight(Ljava/lang/String;)[I

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    const/4 v1, 0x0

    aget v1, p1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aget p1, p1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getWaterMarkCode(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "draft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getExtraInfo()Ljava/util/Map;

    move-result-object p1

    const-string v0, "waterMarkCode"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    return-object p1
.end method

.method public final updateWaterMarkStatus(Lcom/kwai/videoeditor/proto/kn/MvDraft;Z)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "draft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getExtraInfo()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lvgd;->z(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    const-string v1, "waterMarkCodeDisable"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->setExtraInfo(Ljava/util/Map;)V

    return-void
.end method
