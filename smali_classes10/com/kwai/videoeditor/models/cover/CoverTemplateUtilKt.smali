.class public final Lcom/kwai/videoeditor/models/cover/CoverTemplateUtilKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoverTemplateUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoverTemplateUtil.kt\ncom/kwai/videoeditor/models/cover/CoverTemplateUtilKt\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,241:1\n37#2,2:242\n37#2,2:250\n13409#3,2:244\n13409#3,2:252\n1557#4:246\n1628#4,3:247\n*S KotlinDebug\n*F\n+ 1 CoverTemplateUtil.kt\ncom/kwai/videoeditor/models/cover/CoverTemplateUtilKt\n*L\n149#1:242,2\n189#1:250,2\n150#1:244,2\n190#1:252,2\n166#1:246\n166#1:247,3\n*E\n"
    }
.end annotation


# static fields
.field public static final TEMPLATE_16_9:I = 0x1

.field public static final TEMPLATE_9_16:I


# direct methods
.method public static final buildDefaultTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;
    .locals 39

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-object v0, v15

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    move-object/from16 v38, v15

    move/from16 v15, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, -0x1

    const/16 v37, 0x0

    invoke-direct/range {v0 .. v37}, Lcom/kwai/videoeditor/proto/kn/TextModel;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIIIILjava/util/List;ZDILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;DDILcom/kwai/videoeditor/proto/kn/Shift;ILcom/kwai/videoeditor/proto/kn/AssetTransform;Ljava/lang/String;ILjava/util/List;ZZZLcom/kwai/videoeditor/proto/kn/AutoWrap;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, ""

    move-object/from16 v1, v38

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setText(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setAlignType(I)V

    const-string v0, "-1"

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setFontId(Ljava/lang/String;)V

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setScale(D)V

    sget-object v0, Lvca;->a:Lvca;

    const-string v2, "#ffffff"

    invoke-virtual {v0, v2}, Lvca;->f(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setTextColor(I)V

    const/16 v2, 0x64

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setTextColorAlpha(I)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setFillBackgroundAlpha(I)V

    const-string v2, "#00000000"

    invoke-virtual {v0, v2}, Lvca;->f(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setFillBackgroundColor(I)V

    sget-object v0, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->INSTANCE:Lcom/kwai/videoeditor/models/utils/SubtitleUtil;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->setDefaultShadow(Lcom/kwai/videoeditor/proto/kn/TextModel;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setLineSpace(D)V

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setLetterSpace(D)V

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setFlowerWordId(I)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setBubbleWordId(I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setRecognition(Z)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setThickness(Z)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setItalic(Z)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setUnderline(Z)V

    const-wide v2, 0x4056800000000000L    # 90.0

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->getDefaultAssetTransform(D)Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v2

    const-wide v3, 0x4017555555555555L    # 5.833333333333333

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setAssetTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->setDefaultAutoWrap(Lcom/kwai/videoeditor/proto/kn/TextModel;)V

    return-object v1
.end method

.method public static final convertToCompTextAsset(Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;DLcom/kwai/videoeditor/proto/kn/Size;Lcom/kwai/videoeditor/proto/kn/Size;)Lcom/kwai/videoeditor/models/project/CompTextAsset;
    .locals 26
    .param p0    # Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-wide/from16 v0, p1

    const-string v2, "<this>"

    move-object/from16 v3, p0

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "originProjectSize"

    move-object/from16 v11, p3

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "newProjectSize"

    move-object/from16 v12, p4

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/models/project/CompTextAsset;->Companion:Lcom/kwai/videoeditor/models/project/CompTextAsset$b;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/CompTextAsset$b;->a()Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v2

    const-wide/16 v4, 0x0

    invoke-virtual {v2, v4, v5}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->setBindTrackId(J)V

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    new-instance v4, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v5, 0x0

    invoke-direct {v4, v5, v6, v0, v1}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    new-instance v4, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v4, v5, v6, v0, v1}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->getZOrder()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->setZOrder(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->getPropertyKeyFrames()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    new-array v4, v1, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-interface {v0, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    array-length v13, v0

    move v14, v1

    :goto_0
    if-ge v14, v13, :cond_3

    aget-object v4, v0, v14

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v15

    if-eqz v15, :cond_2

    sget-object v4, Lcom/kwai/videoeditor/models/cover/CoverTemplateUtil;->INSTANCE:Lcom/kwai/videoeditor/models/cover/CoverTemplateUtil;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->isHasBackDrawable()Z

    move-result v7

    const/16 v8, 0x64

    if-eqz v7, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->getOutputWidth()I

    move-result v7

    goto :goto_1

    :cond_0
    move v7, v8

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->isHasBackDrawable()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->getOutputHeight()I

    move-result v8

    :cond_1
    move-object/from16 v9, p3

    move-object/from16 v10, p4

    invoke-virtual/range {v4 .. v10}, Lcom/kwai/videoeditor/models/cover/CoverTemplateUtil;->getScale(DIILcom/kwai/videoeditor/proto/kn/Size;Lcom/kwai/videoeditor/proto/kn/Size;)D

    move-result-wide v4

    invoke-virtual {v15, v4, v5}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {v15, v4, v5}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    :cond_2
    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->setPropertyKeyFrames([Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0xff

    const/16 v25, 0x0

    move-object v15, v0

    invoke-direct/range {v15 .. v25}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;-><init>(Lcom/kwai/videoeditor/proto/kn/TextResource;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;ILcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->getTemplateResource()Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->setResource(Lcom/kwai/videoeditor/proto/kn/TextResource;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->getLayerModel()Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/CATextLayerInfoModel;

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x3ff

    const/16 v21, 0x0

    move-object v6, v15

    move-object v1, v15

    move-wide/from16 v15, v16

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move/from16 v19, v20

    move-object/from16 v20, v21

    invoke-direct/range {v6 .. v20}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;-><init>(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;ZLcom/kwai/videoeditor/proto/kn/TextResource;Lcom/kwai/videoeditor/proto/kn/TextResource;JLjava/util/List;JLjava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/CATextLayerInfoModel;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->setTextInfo(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/CATextLayerInfoModel;->isLock()Z

    move-result v6

    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->setLock(Z)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/CATextLayerInfoModel;->getFlowerResource()Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->setFlowerResource(Lcom/kwai/videoeditor/proto/kn/TextResource;)V

    invoke-interface {v4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->setLayerInfos(Ljava/util/List;)V

    const/4 v1, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v2, v0, v4, v1, v3}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->setCompInfo$default(Lcom/kwai/videoeditor/models/project/CompTextAsset;Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;ZILjava/lang/Object;)V

    return-object v2
.end method

.method public static final convertToStickerAsset(Lcom/kwai/videoeditor/proto/kn/CAVideoAnimatedSubAssetModel;DLcom/kwai/videoeditor/proto/kn/Size;Lcom/kwai/videoeditor/proto/kn/Size;)Lcom/kwai/videoeditor/models/project/j9;
    .locals 10
    .param p0    # Lcom/kwai/videoeditor/proto/kn/CAVideoAnimatedSubAssetModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originProjectSize"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newProjectSize"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/project/j9;->f:Lcom/kwai/videoeditor/models/project/j9$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j9$a;->a()Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/j9;->setBindTrackId(J)V

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    new-instance v1, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3, p1, p2}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    new-instance v1, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v1, v2, v3, p1, p2}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CAVideoAnimatedSubAssetModel;->getZOrder()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/j9;->setZOrder(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CAVideoAnimatedSubAssetModel;->getPropertyKeyFrames()Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    new-array v1, p2, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    array-length v1, p1

    :goto_0
    if-ge p2, v1, :cond_1

    aget-object v2, p1, p2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v3, Lcom/kwai/videoeditor/models/cover/CoverTemplateUtil;->INSTANCE:Lcom/kwai/videoeditor/models/cover/CoverTemplateUtil;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CAVideoAnimatedSubAssetModel;->getOutputWidth()I

    move-result v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CAVideoAnimatedSubAssetModel;->getOutputHeight()I

    move-result v7

    move-object v8, p3

    move-object v9, p4

    invoke-virtual/range {v3 .. v9}, Lcom/kwai/videoeditor/models/cover/CoverTemplateUtil;->getScale(DIILcom/kwai/videoeditor/proto/kn/Size;Lcom/kwai/videoeditor/proto/kn/Size;)D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/j9;->setKeyFrames([Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CAVideoAnimatedSubAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    const-string p1, ""

    :cond_3
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setPath(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CAVideoAnimatedSubAssetModel;->getType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/j9;->setType(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CAVideoAnimatedSubAssetModel;->getResId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/j9;->setResId(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CAVideoAnimatedSubAssetModel;->getOutputWidth()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/j9;->setOutputWidth(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CAVideoAnimatedSubAssetModel;->getOutputHeight()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/models/project/j9;->setOutputHeight(I)V

    return-object v0
.end method
