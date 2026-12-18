.class public final Ltgf;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMvSparkParse.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MvSparkParse.kt\ncom/kwai/videoeditor/mv/mvparse/MvSparkParse\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,99:1\n1611#2,9:100\n1863#2:109\n1864#2:112\n1620#2:113\n1#3:110\n1#3:111\n*S KotlinDebug\n*F\n+ 1 MvSparkParse.kt\ncom/kwai/videoeditor/mv/mvparse/MvSparkParse\n*L\n45#1:100,9\n45#1:109\n45#1:112\n45#1:113\n45#1:111\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/models/spark/decode/KNTemplateManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/models/spark/decode/KNTemplateManager;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/spark/decode/KNTemplateManager;-><init>()V

    iput-object v0, p0, Ltgf;->a:Lcom/kwai/videoeditor/models/spark/decode/KNTemplateManager;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V
    .locals 24
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    move-object/from16 v8, p2

    const-string v1, "videoProject"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "imagePath"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v15

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v14

    new-instance v13, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;

    move-object v1, v13

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "sticker_water_marker"

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-string v7, "wg_water_mark"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    move-object/from16 v21, v13

    move-object/from16 v13, v16

    move/from16 v22, v14

    move-object/from16 v14, v16

    move/from16 v23, v15

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v19, 0xff80

    const/16 v20, 0x0

    invoke-direct/range {v1 .. v20}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;-><init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/lang/Boolean;Ljava/lang/Double;Z[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lgrl;->a:Lgrl;

    move-object/from16 v2, v21

    invoke-virtual {v1, v2}, Lgrl;->g(Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->M0()D

    move-result-wide v3

    const-wide/16 v5, 0x0

    invoke-direct {v2, v5, v6, v3, v4}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    new-instance v2, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->M0()D

    move-result-wide v3

    invoke-direct {v2, v5, v6, v3, v4}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-static {v1, v0, v2}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/j9;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v2

    const/4 v3, 0x0

    aget-object v2, v2, v3

    move/from16 v4, v22

    move/from16 v3, v23

    if-gt v3, v4, :cond_0

    new-instance v11, Lcom/kwai/videoeditor/proto/kn/Size;

    const/16 v6, 0x438

    const/16 v7, 0x780

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v5, v11

    invoke-direct/range {v5 .. v10}, Lcom/kwai/videoeditor/proto/kn/Size;-><init>(IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    new-instance v11, Lcom/kwai/videoeditor/proto/kn/Size;

    const/16 v13, 0x780

    const/16 v14, 0x438

    const/4 v15, 0x0

    const/16 v16, 0x4

    const/16 v17, 0x0

    move-object v12, v11

    invoke-direct/range {v12 .. v17}, Lcom/kwai/videoeditor/proto/kn/Size;-><init>(IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    new-instance v5, Lcom/kwai/videoeditor/util/SizeD;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/j9;->getOutputWidth()I

    move-result v6

    int-to-double v6, v6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/j9;->getOutputHeight()I

    move-result v8

    int-to-double v8, v8

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/kwai/videoeditor/util/SizeD;-><init>(DD)V

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/Size;->getWidth()I

    move-result v6

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/Size;->getHeight()I

    move-result v7

    invoke-virtual {v1, v2, v5, v6, v7}, Lcom/kwai/videoeditor/models/project/j9;->setAssetResolution(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/util/SizeD;II)V

    invoke-virtual {v1, v2, v0}, Lcom/kwai/videoeditor/models/project/j9;->getAssetResolution(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/util/SizeD;

    move-result-object v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v6

    const/4 v7, 0x2

    const/16 v8, 0x64

    if-eqz v6, :cond_1

    int-to-double v9, v8

    invoke-virtual {v5}, Lcom/kwai/videoeditor/util/SizeD;->getWidth()D

    move-result-wide v11

    int-to-double v13, v3

    div-double/2addr v11, v13

    int-to-double v13, v7

    div-double/2addr v11, v13

    mul-double/2addr v11, v9

    sub-double/2addr v9, v11

    invoke-virtual {v6, v9, v10}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    :cond_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v2

    if-eqz v2, :cond_2

    int-to-double v8, v8

    invoke-virtual {v5}, Lcom/kwai/videoeditor/util/SizeD;->getHeight()D

    move-result-wide v5

    int-to-double v3, v4

    div-double/2addr v5, v3

    int-to-double v3, v7

    div-double/2addr v5, v3

    mul-double/2addr v5, v8

    sub-double/2addr v8, v5

    invoke-virtual {v2, v8, v9}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    :cond_2
    invoke-static {v0, v1}, Lgqp;->h0(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/draft/model/IZOrder;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->o(Lcom/kwai/videoeditor/models/project/j9;)V

    :cond_3
    return-void
.end method

.method public final b(Lcom/kwai/videoeditor/proto/kn/MvTransform;)Lcom/kwai/videoeditor/proto/kn/AssetTransform;
    .locals 3

    sget-object v0, Lyrp;->a:Lyrp;

    invoke-virtual {v0}, Lyrp;->A()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getPositionX()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getPositionY()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getScaleX()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getScaleY()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    return-object v0
.end method

.method public final c(Ljava/lang/String;)Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "dirPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltgf;->a:Lcom/kwai/videoeditor/models/spark/decode/KNTemplateManager;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/spark/decode/KNTemplateManager;->parseTemplateData(Ljava/lang/String;)Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;Lcom/kwai/videoeditor/proto/kn/MvAssetModel;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 10
    .param p1    # Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/MvAssetModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "sparkTemplateInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mvAssetModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;->getReplaceableAssets()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_2
    move-object v5, v6

    :goto_1
    check-cast v5, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getReplaceFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getPath()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    const-string v4, ""

    :cond_5
    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->setPath(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getReplaceFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getTransform()Lcom/kwai/videoeditor/proto/kn/MvTransform;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {p0, v4}, Ltgf;->b(Lcom/kwai/videoeditor/proto/kn/MvTransform;)Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->setAssetTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    :cond_6
    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getReplaceFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getClippedRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v4

    if-eqz v4, :cond_7

    new-instance v5, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v8

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->setTimeRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v6, v3

    :cond_7
    :goto_2
    if-eqz v6, :cond_0

    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;->setReplaceableAssets(Ljava/util/List;)V

    iget-object p2, p0, Ltgf;->a:Lcom/kwai/videoeditor/models/spark/decode/KNTemplateManager;

    invoke-virtual {p2, p1, p3}, Lcom/kwai/videoeditor/models/spark/decode/KNTemplateManager;->setTemplateData(Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/String;)Lcom/kwai/flutter/channel/proto/ParseMvDataResult;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "dirPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ltgf;->c(Ljava/lang/String;)Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;->getSparkTemplateProject()Lcom/kwai/videoeditor/proto/kn/SparkTemplateProject;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SparkTemplateProject;->getReplaceableTexts()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ltgf;->a:Lcom/kwai/videoeditor/models/spark/decode/KNTemplateManager;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/models/spark/decode/KNTemplateManager;->getSparkVideoProject(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v1, Lbff;->a:Lbff;

    invoke-virtual {v1, v0, p1}, Lbff;->b(Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/flutter/channel/proto/ParseMvDataResult;

    move-result-object p1

    return-object p1
.end method
