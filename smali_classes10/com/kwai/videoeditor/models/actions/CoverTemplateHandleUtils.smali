.class public final Lcom/kwai/videoeditor/models/actions/CoverTemplateHandleUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoverTemplateHandleUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoverTemplateHandleUtils.kt\ncom/kwai/videoeditor/models/actions/CoverTemplateHandleUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,177:1\n1971#2,14:178\n1863#2,2:192\n1863#2,2:194\n1557#2:196\n1628#2,3:197\n1557#2:202\n1628#2,3:203\n1557#2:208\n1628#2,3:209\n1557#2:212\n1628#2,3:213\n37#3,2:200\n37#3,2:206\n*S KotlinDebug\n*F\n+ 1 CoverTemplateHandleUtils.kt\ncom/kwai/videoeditor/models/actions/CoverTemplateHandleUtils\n*L\n55#1:178,14\n64#1:192,2\n67#1:194,2\n101#1:196\n101#1:197,3\n121#1:202\n121#1:203,3\n138#1:208\n138#1:209,3\n139#1:212\n139#1:213,3\n108#1:200,2\n128#1:206,2\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/actions/CoverTemplateHandleUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "CoverTemplateHandleUtils"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/actions/CoverTemplateHandleUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/actions/CoverTemplateHandleUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/CoverTemplateHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/CoverTemplateHandleUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyAICoverMaterial(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/actions/Action$CoverTemplateAction$ApplyAICoverMaterial;)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/actions/Action$CoverTemplateAction$ApplyAICoverMaterial;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoEditor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/kwai/videoeditor/models/actions/CoverTemplateHandleUtils;->applyAICoverMaterial(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/actions/Action$CoverTemplateAction$ApplyAICoverMaterial;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    return-void
.end method

.method public final applyAICoverMaterial(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/actions/Action$CoverTemplateAction$ApplyAICoverMaterial;)V
    .locals 30
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/actions/Action$CoverTemplateAction$ApplyAICoverMaterial;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    const-string v1, "videoProject"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "action"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Lkotlin/ranges/g;->f(II)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v4

    invoke-static {v4, v3}, Lkotlin/ranges/g;->f(II)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v1, v4

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$CoverTemplateAction$ApplyAICoverMaterial;->getCoverProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v4

    invoke-static {v4, v3}, Lkotlin/ranges/g;->f(II)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$CoverTemplateAction$ApplyAICoverMaterial;->getCoverProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v5

    invoke-static {v5, v3}, Lkotlin/ranges/g;->f(II)I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    div-float/2addr v1, v4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v4

    invoke-static {v4, v3}, Lkotlin/ranges/g;->f(II)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v5

    invoke-static {v5, v3}, Lkotlin/ranges/g;->f(II)I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$CoverTemplateAction$ApplyAICoverMaterial;->getCoverProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v5

    invoke-static {v5, v3}, Lkotlin/ranges/g;->f(II)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$CoverTemplateAction$ApplyAICoverMaterial;->getCoverProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v6

    invoke-static {v6, v3}, Lkotlin/ranges/g;->f(II)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v5, v3

    div-float/2addr v4, v5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$CoverTemplateAction$ApplyAICoverMaterial;->getTextAssets()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-wide/16 v8, 0x0

    const-wide/16 v12, 0x0

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    sget-object v14, Lcom/kwai/videoeditor/models/project/CompTextAsset;->Companion:Lcom/kwai/videoeditor/models/project/CompTextAsset$b;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/CompTextAsset$b;->a()Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v14

    invoke-virtual {v14, v8, v9}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->setBindTrackId(J)V

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v8

    invoke-virtual {v14, v8, v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    new-instance v8, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v10

    invoke-direct {v8, v12, v13, v10, v11}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v14, v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    new-instance v8, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v9

    invoke-direct {v8, v12, v13, v9, v10}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v14, v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getZOrder()I

    move-result v8

    invoke-virtual {v14, v8}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->setZOrder(I)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getPropertyKeyFrames()Ljava/util/List;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v8, v10}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->clone()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v12

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v15

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    float-to-double v5, v15

    mul-double/2addr v12, v5

    invoke-virtual {v11, v12, v13}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleY()D

    move-result-wide v5

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v12

    float-to-double v12, v12

    mul-double/2addr v5, v12

    invoke-virtual {v11, v5, v6}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    goto :goto_2

    :cond_0
    move-object/from16 v17, v5

    move-object/from16 v18, v6

    :goto_2
    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v17

    move-object/from16 v6, v18

    goto :goto_1

    :cond_1
    move-object/from16 v17, v5

    move-object/from16 v18, v6

    const/4 v5, 0x0

    new-array v6, v5, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-interface {v9, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {v14, v5}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->setPropertyKeyFrames([Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v5

    if-nez v5, :cond_2

    new-instance v5, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0xff

    const/16 v29, 0x0

    move-object/from16 v19, v5

    invoke-direct/range {v19 .. v29}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;-><init>(Lcom/kwai/videoeditor/proto/kn/TextResource;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel;Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;ILcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {v14, v5, v8, v6, v7}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->setCompInfo$default(Lcom/kwai/videoeditor/models/project/CompTextAsset;Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;ZILjava/lang/Object;)V

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v17

    move-object/from16 v6, v18

    goto/16 :goto_0

    :cond_3
    move-object/from16 v17, v5

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$CoverTemplateAction$ApplyAICoverMaterial;->getStickerAssets()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, ""

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    sget-object v10, Lcom/kwai/videoeditor/models/project/j9;->f:Lcom/kwai/videoeditor/models/project/j9$a;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/j9$a;->a()Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v10

    invoke-virtual {v10, v8, v9}, Lcom/kwai/videoeditor/models/project/j9;->setBindTrackId(J)V

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v8

    invoke-virtual {v10, v8, v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    new-instance v8, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v14

    invoke-direct {v8, v12, v13, v14, v15}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v10, v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    new-instance v8, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v14

    invoke-direct {v8, v12, v13, v14, v15}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v10, v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getZOrder()I

    move-result v8

    invoke-virtual {v10, v8}, Lcom/kwai/videoeditor/models/project/j9;->setZOrder(I)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getPropertyKeyFrames()Ljava/util/List;

    move-result-object v8

    new-instance v11, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v8, v14}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v11, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->clone()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v14

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v15

    if-eqz v15, :cond_4

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v20

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v9

    float-to-double v12, v9

    mul-double v12, v12, v20

    invoke-virtual {v15, v12, v13}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleY()D

    move-result-wide v12

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v9

    move/from16 v20, v1

    float-to-double v1, v9

    mul-double/2addr v12, v1

    invoke-virtual {v15, v12, v13}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    goto :goto_5

    :cond_4
    move/from16 v20, v1

    :goto_5
    invoke-interface {v11, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p2

    move/from16 v1, v20

    const-wide/16 v12, 0x0

    goto :goto_4

    :cond_5
    move/from16 v20, v1

    const/4 v1, 0x0

    new-array v2, v1, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-interface {v11, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {v10, v2}, Lcom/kwai/videoeditor/models/project/j9;->setKeyFrames([Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    move-object v7, v2

    :cond_7
    :goto_6
    invoke-virtual {v10, v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setPath(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Lcom/kwai/videoeditor/models/project/j9;->setType(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getResId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Lcom/kwai/videoeditor/models/project/j9;->setResId(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getOutputWidth()I

    move-result v2

    invoke-virtual {v10, v2}, Lcom/kwai/videoeditor/models/project/j9;->setOutputWidth(I)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getOutputHeight()I

    move-result v2

    invoke-virtual {v10, v2}, Lcom/kwai/videoeditor/models/project/j9;->setOutputHeight(I)V

    move-object/from16 v2, v17

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v1, v20

    const-wide/16 v8, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v2, p2

    goto/16 :goto_3

    :cond_8
    move-object/from16 v2, v17

    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "input text size = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$CoverTemplateAction$ApplyAICoverMaterial;->getTextAssets()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", sticker size = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$CoverTemplateAction$ApplyAICoverMaterial;->getStickerAssets()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "CoverTemplateHandleUtils"

    invoke-virtual {v1, v5, v4}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "textAssets = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v3, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v9

    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v5, v4}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "stickerAssets = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/j9;->q()Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    move-result-object v9

    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v5, v4}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/project/n9;->z2(Ljava/util/List;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/models/project/n9;->t2(Ljava/util/List;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v1

    if-nez v1, :cond_b

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x7f

    const/16 v17, 0x0

    move-object v8, v1

    invoke-direct/range {v8 .. v17}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;-><init>(Lcom/kwai/videoeditor/proto/kn/BaseImageModel;Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/CoverInfoType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->R2(Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;)V

    :cond_b
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1, v7}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->setCoverTemplateId(Ljava/lang/String;)V

    :cond_c
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v0

    if-eqz v0, :cond_d

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/CoverInfoType$MARKET_COVER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/CoverInfoType$MARKET_COVER;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->setCoverType(Lcom/kwai/videoeditor/proto/kn/CoverInfoType;)V

    :cond_d
    return-void
.end method

.method public final applyCoverTemplate(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/actions/Action$CoverTemplateAction$ApplyCoverTemplate;)V
    .locals 65
    .param p1    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/actions/Action$CoverTemplateAction$ApplyCoverTemplate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoEditor"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    new-instance v9, Lcom/kwai/videoeditor/proto/kn/Size;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$CoverTemplateAction$ApplyCoverTemplate;->getCompAsset()Lcom/kwai/videoeditor/proto/kn/CompAssetModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CompAssetModel;->getOutputWidth()I

    move-result v4

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$CoverTemplateAction$ApplyCoverTemplate;->getCompAsset()Lcom/kwai/videoeditor/proto/kn/CompAssetModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CompAssetModel;->getOutputHeight()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/proto/kn/Size;-><init>(IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/Size;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v11

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v12

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    move-object v10, v3

    invoke-direct/range {v10 .. v15}, Lcom/kwai/videoeditor/proto/kn/Size;-><init>(IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$CoverTemplateAction$ApplyCoverTemplate;->getCompAsset()Lcom/kwai/videoeditor/proto/kn/CompAssetModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/CompAssetModel;->getTextAssets()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v10

    invoke-static {v7, v10, v11, v9, v3}, Lcom/kwai/videoeditor/models/cover/CoverTemplateUtilKt;->convertToCompTextAsset(Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;DLcom/kwai/videoeditor/proto/kn/Size;Lcom/kwai/videoeditor/proto/kn/Size;)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$CoverTemplateAction$ApplyCoverTemplate;->getCompAsset()Lcom/kwai/videoeditor/proto/kn/CompAssetModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/CompAssetModel;->getStickerAssets()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/CAVideoAnimatedSubAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v10

    invoke-static {v7, v10, v11, v9, v3}, Lcom/kwai/videoeditor/models/cover/CoverTemplateUtilKt;->convertToStickerAsset(Lcom/kwai/videoeditor/proto/kn/CAVideoAnimatedSubAssetModel;DLcom/kwai/videoeditor/proto/kn/Size;Lcom/kwai/videoeditor/proto/kn/Size;)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/models/project/n9;->z2(Ljava/util/List;)V

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/models/project/n9;->t2(Ljava/util/List;)V

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_2

    move-object v6, v7

    goto :goto_2

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_3

    goto :goto_2

    :cond_3
    move-object v8, v6

    check-cast v8, Lcom/kwai/videoeditor/models/draft/model/IZOrder;

    invoke-interface {v8}, Lcom/kwai/videoeditor/models/draft/model/IZOrder;->getZOrder()I

    move-result v8

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/kwai/videoeditor/models/draft/model/IZOrder;

    invoke-interface {v10}, Lcom/kwai/videoeditor/models/draft/model/IZOrder;->getZOrder()I

    move-result v10

    if-ge v8, v10, :cond_5

    move-object v6, v9

    move v8, v10

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_4

    :goto_2
    if-eqz v6, :cond_6

    check-cast v6, Lcom/kwai/videoeditor/models/draft/model/IZOrder;

    invoke-interface {v6}, Lcom/kwai/videoeditor/models/draft/model/IZOrder;->getZOrder()I

    move-result v3

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    :goto_3
    add-int/lit8 v3, v3, 0x1

    invoke-static {v0, v3}, Lgqp;->j0(Lcom/kwai/videoeditor/models/project/n9;I)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v3

    if-nez v3, :cond_7

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x7f

    const/16 v17, 0x0

    move-object v8, v3

    invoke-direct/range {v8 .. v17}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;-><init>(Lcom/kwai/videoeditor/proto/kn/BaseImageModel;Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/CoverInfoType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/models/project/n9;->R2(Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;)V

    :cond_7
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->getProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v7

    :cond_8
    if-nez v7, :cond_9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-object v6, v15

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v64, v15

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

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

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, -0x1

    const v62, 0x1fffff

    const/16 v63, 0x0

    invoke-direct/range {v6 .. v63}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;-><init>(IDLcom/kwai/videoeditor/proto/kn/VideoCoverModel;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TransitionParam;Lcom/kwai/videoeditor/proto/kn/VideoEditMode;ILcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;Lcom/kwai/videoeditor/proto/kn/MvAssetModel;Ljava/lang/String;ZZILcom/kwai/videoeditor/proto/kn/AudioFilterModel;Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;Ljava/util/List;ILjava/util/List;Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TextModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VideoProjectSwitch;Lcom/kwai/videoeditor/proto/kn/Size;Ljava/lang/String;Ljava/util/List;ZZLcom/kwai/videoeditor/proto/kn/TextModel;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIILcom/kwai/videoeditor/proto/kn/ExtraInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VideoProjectConfig;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/ImmutableWaterMarkModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo;Ljava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v6, v64

    invoke-virtual {v3, v6}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->setProjectModel(Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;)V

    :cond_9
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->getProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v3

    if-eqz v3, :cond_b

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v3, v6}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->setCompTextAssets(Ljava/util/List;)V

    :cond_b
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->getProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v3

    if-eqz v3, :cond_d

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/j9;->q()Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    move-result-object v6

    new-instance v13, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    new-instance v8, Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0xfb

    const/16 v24, 0x0

    move-object v14, v8

    invoke-direct/range {v14 .. v24}, Lcom/kwai/videoeditor/proto/kn/SourceInfo;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    move-object v7, v13

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v13}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->setMaterialExtraInfo(Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;)V

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->setStickerAssets(Ljava/util/List;)V

    :cond_d
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$CoverTemplateAction$ApplyCoverTemplate;->getCompAsset()Lcom/kwai/videoeditor/proto/kn/CompAssetModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CompAssetModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    :cond_e
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$CoverTemplateAction$ApplyCoverTemplate;->getCompAsset()Lcom/kwai/videoeditor/proto/kn/CompAssetModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CompAssetModel;->getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->setMaterialExtraInfo(Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;)V

    :cond_f
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$CoverTemplateAction$ApplyCoverTemplate;->getCompAsset()Lcom/kwai/videoeditor/proto/kn/CompAssetModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CompAssetModel;->getResId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->setCoverTemplateId(Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$CoverTemplateAction$ApplyCoverTemplate;->getCoverType()Lcom/kwai/videoeditor/proto/kn/CoverInfoType;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->setCoverType(Lcom/kwai/videoeditor/proto/kn/CoverInfoType;)V

    :cond_11
    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    return-void
.end method

.method public final handleCoverTemplateAction(Lcom/kwai/videoeditor/models/actions/Action$CoverTemplateAction;Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/models/actions/Action$CoverTemplateAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlinx/coroutines/FlowPreview;
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorBridge"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    instance-of v1, p1, Lcom/kwai/videoeditor/models/actions/Action$CoverTemplateAction$ApplyCoverTemplate;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p2

    check-cast p1, Lcom/kwai/videoeditor/models/actions/Action$CoverTemplateAction$ApplyCoverTemplate;

    invoke-virtual {p0, p2, p1}, Lcom/kwai/videoeditor/models/actions/CoverTemplateHandleUtils;->applyCoverTemplate(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/actions/Action$CoverTemplateAction$ApplyCoverTemplate;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$CoverTemplateAction$ApplyCoverTemplate;->getCompAsset()Lcom/kwai/videoeditor/proto/kn/CompAssetModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/CompAssetModel;->getResId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$CoverTemplateAction$ApplyCoverTemplate;->getCompAsset()Lcom/kwai/videoeditor/proto/kn/CompAssetModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompAssetModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$CoverTemplateAction$ApplyCoverTemplate;->getCompAsset()Lcom/kwai/videoeditor/proto/kn/CompAssetModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CompAssetModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->getVipType()Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VipType;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$CoverTemplateAction$ApplyCoverTemplate;->getCompAsset()Lcom/kwai/videoeditor/proto/kn/CompAssetModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CompAssetModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isFree()Z

    move-result p1

    if-ne p1, v1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    invoke-static {p2, v0, v2, v1}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast(Ljava/lang/String;ZLjava/lang/Integer;Z)V

    goto :goto_2

    :cond_3
    instance-of v1, p1, Lcom/kwai/videoeditor/models/actions/Action$CoverTemplateAction$ApplyAICoverMaterial;

    if-eqz v1, :cond_4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p2

    check-cast p1, Lcom/kwai/videoeditor/models/actions/Action$CoverTemplateAction$ApplyAICoverMaterial;

    invoke-virtual {p0, p2, p1}, Lcom/kwai/videoeditor/models/actions/CoverTemplateHandleUtils;->applyAICoverMaterial(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/actions/Action$CoverTemplateAction$ApplyAICoverMaterial;)V

    goto :goto_2

    :cond_4
    instance-of p1, p1, Lcom/kwai/videoeditor/models/actions/Action$CoverTemplateAction$ClearCoverTemplate;

    if-eqz p1, :cond_a

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/n9;->t2(Ljava/util/List;)V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/n9;->C2(Ljava/util/List;)V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/n9;->z2(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->setProjectModel(Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;)V

    :cond_5
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object p1

    if-eqz p1, :cond_6

    const-string v1, ""

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->setCoverTemplateId(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    :cond_7
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->setMaterialExtraInfo(Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;)V

    :cond_8
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object p1

    if-eqz p1, :cond_9

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/CoverInfoType$NORMAL_COVER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/CoverInfoType$NORMAL_COVER;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->setCoverType(Lcom/kwai/videoeditor/proto/kn/CoverInfoType;)V

    :cond_9
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    :goto_2
    return-void

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
