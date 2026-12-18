.class public final Lcom/kwai/videoeditor/models/MarketingCoverUtils$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/MarketingCoverUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMarketingCoverUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarketingCoverUtils.kt\ncom/kwai/videoeditor/models/MarketingCoverUtils$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,296:1\n1863#2,2:297\n1863#2,2:299\n1872#2,3:301\n1567#2:304\n1598#2,4:305\n1872#2,2:309\n1863#2,2:311\n1863#2,2:313\n1874#2:315\n1577#2,11:316\n1872#2,2:327\n1874#2:330\n1588#2:331\n2341#2,14:332\n1#3:329\n*S KotlinDebug\n*F\n+ 1 MarketingCoverUtils.kt\ncom/kwai/videoeditor/models/MarketingCoverUtils$Companion\n*L\n116#1:297,2\n121#1:299,2\n134#1:301,3\n139#1:304\n139#1:305,4\n150#1:309,2\n152#1:311,2\n157#1:313,2\n150#1:315\n263#1:316,11\n263#1:327,2\n263#1:330\n263#1:331\n289#1:332,14\n263#1:329\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/models/MarketingCoverUtils$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a(ILcom/kwai/videoeditor/models/MarketingCoverCoverInfo;Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/MarketingCoverUtils$Companion;->fixCompTextAssetList$lambda$4$lambda$3(ILcom/kwai/videoeditor/models/MarketingCoverCoverInfo;Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final fixCompTextAssetList$lambda$4$lambda$3(ILcom/kwai/videoeditor/models/MarketingCoverCoverInfo;Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fixCompTextAssetList before index: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", text:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/MarketingCoverCoverInfo;->getTextInfo()Lcom/kwai/videoeditor/models/MarketingCoverCoverTextInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/MarketingCoverCoverTextInfo;->getTextList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " textAsset: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final buildAssetTransform(DDD)Lcom/kwai/videoeditor/proto/kn/AssetTransform;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Llfo;->a:Llfo;

    invoke-virtual {v0, p5, p6}, Llfo;->b(D)Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p5

    invoke-virtual {p5, p1, p2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    invoke-virtual {p5, p3, p4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    return-object p5
.end method

.method public final buildCompTextAssetList(Lcom/kwai/videoeditor/util/SizeI;Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;Lcom/kwai/videoeditor/models/MarketingCoverCoverTextInfo;)Ljava/util/List;
    .locals 16
    .param p1    # Lcom/kwai/videoeditor/util/SizeI;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/MarketingCoverCoverTextInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/util/SizeI;",
            "Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;",
            "Lcom/kwai/videoeditor/models/MarketingCoverCoverTextInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/CompTextAsset;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "canvasSize"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetRatio"

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textInfo"

    move-object/from16 v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/MarketingCoverCoverTextInfo;->getCompAsset()Lcom/kwai/videoeditor/proto/kn/CompAssetModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompAssetModel;->getTextAssets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/MarketingCoverCoverTextInfo;->getTextList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_0
    new-instance v9, Lcom/kwai/videoeditor/proto/kn/Size;

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/MarketingCoverCoverTextInfo;->getCompAsset()Lcom/kwai/videoeditor/proto/kn/CompAssetModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CompAssetModel;->getOutputWidth()I

    move-result v4

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/MarketingCoverCoverTextInfo;->getCompAsset()Lcom/kwai/videoeditor/proto/kn/CompAssetModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CompAssetModel;->getOutputHeight()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/proto/kn/Size;-><init>(IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/Size;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v11

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v12

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    move-object v10, v3

    invoke-direct/range {v10 .. v15}, Lcom/kwai/videoeditor/proto/kn/Size;-><init>(IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/g;->x(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v5, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    move-object v6, v0

    check-cast v6, Ltu9;

    invoke-virtual {v6}, Ltu9;->nextInt()I

    add-int/lit8 v6, v5, 0x1

    if-gez v5, :cond_1

    invoke-static {}, Lah3;->x()V

    :cond_1
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/MarketingCoverCoverTextInfo;->getTextList()Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x0

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/MarketingCoverCoverTextInfo;->getCompAsset()Lcom/kwai/videoeditor/proto/kn/CompAssetModel;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/CompAssetModel;->getTextAssets()Ljava/util/List;

    move-result-object v10

    invoke-static {v10, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    invoke-static {v5, v10, v11, v9, v3}, Lcom/kwai/videoeditor/models/cover/CoverTemplateUtilKt;->convertToCompTextAsset(Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;DLcom/kwai/videoeditor/proto/kn/Size;Lcom/kwai/videoeditor/proto/kn/Size;)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getAutoWrap()Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    move-result-object v5

    if-eqz v5, :cond_4

    const/4 v10, 0x1

    invoke-virtual {v5, v10}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;->setHadAdjustMaxWidth(Z)V

    const-wide/high16 v10, 0x3ff8000000000000L    # 1.5

    invoke-virtual {v5, v10, v11}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;->setDocWidth(D)V

    :cond_4
    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setText(Ljava/lang/String;)V

    :cond_5
    :goto_1
    if-eqz v8, :cond_6

    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_6
    move v5, v6

    goto/16 :goto_0

    :cond_7
    return-object v4
.end method

.method public final buildCoverProject(Lcom/kwai/videoeditor/models/MarketingCoverCoverInfo;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 24
    .param p1    # Lcom/kwai/videoeditor/models/MarketingCoverCoverInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "coverInfo"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/MarketingCoverCoverInfo;->getBgImgPath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    const/4 v5, 0x0

    if-eqz v2, :cond_1

    return-object v5

    :cond_1
    :try_start_0
    new-instance v2, Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {v2}, Lcom/kwai/videoeditor/models/project/n9;-><init>()V

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genProjectId()J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Lcom/kwai/videoeditor/models/project/n9;->d3(J)V

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_CREATE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_CREATE;

    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/models/project/n9;->G3(Lcom/kwai/videoeditor/proto/kn/VideoProjectState;)V

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/models/project/n9;->I2(Z)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->l3(Z)V

    invoke-static {}, Lt38;->a()J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Lcom/kwai/videoeditor/models/project/n9;->T2(J)V

    invoke-static {}, Lt38;->a()J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Lcom/kwai/videoeditor/models/project/n9;->i3(J)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->T3(I)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v6

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/SourceFrom$NORMAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceFrom$NORMAL;

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->setSourceFrom(Lcom/kwai/videoeditor/proto/kn/SourceFrom;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->setExtraInfo(Lcom/kwai/videoeditor/proto/kn/ExtraInfo;)V

    sget-object v6, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/jb$a;->n()I

    move-result v6

    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/models/project/n9;->B3(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/MarketingCoverCoverInfo;->getBgImgPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getImageSize(Ljava/lang/String;)[I

    move-result-object v6

    new-instance v7, Lcom/kwai/videoeditor/util/SizeI;

    invoke-static {v6, v3}, Lkotlin/collections/ArraysKt___ArraysKt;->E0([II)Ljava/lang/Integer;

    move-result-object v3

    const/16 v8, 0x64

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v8

    :goto_1
    invoke-static {v6, v4}, Lkotlin/collections/ArraysKt___ArraysKt;->E0([II)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_2

    :cond_3
    move v6, v8

    :goto_2
    invoke-direct {v7, v3, v6}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v3

    if-lez v3, :cond_4

    invoke-virtual {v7}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v3

    goto :goto_3

    :cond_4
    move v3, v8

    :goto_3
    invoke-virtual {v7}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v6

    if-lez v6, :cond_5

    invoke-virtual {v7}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v8

    :cond_5
    move v15, v8

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/Size;

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    move-object v9, v6

    move v10, v3

    move v11, v15

    invoke-direct/range {v9 .. v14}, Lcom/kwai/videoeditor/proto/kn/Size;-><init>(IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/models/project/n9;->A3(Lcom/kwai/videoeditor/proto/kn/Size;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->U3(I)V

    invoke-virtual {v2, v15}, Lcom/kwai/videoeditor/models/project/n9;->R3(I)V

    const/16 v6, 0x34

    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/models/project/n9;->p3(I)V

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    invoke-virtual {v2, v13, v14}, Lcom/kwai/videoeditor/models/project/n9;->V2(D)V

    new-instance v16, Lcom/kwai/videoeditor/models/editors/VideoEditor;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xa

    const/4 v12, 0x0

    move-object/from16 v6, v16

    move-object v7, v2

    invoke-direct/range {v6 .. v12}, Lcom/kwai/videoeditor/models/editors/VideoEditor;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvType;ZLcom/kwai/videoeditor/models/EditorScene;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v17, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/MarketingCoverCoverInfo;->getBgImgPath()Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v21

    const/16 v22, 0x6

    const/16 v23, 0x0

    invoke-static/range {v17 .. v23}, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->buildTrackAsset$default(Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/Double;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v6

    sget-object v7, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->randomUUID()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/models/project/jb;->w3(Ljava/lang/String;)V

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/TrackResourceType$LOCAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TrackResourceType$LOCAL;

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/models/project/jb;->x3(Lcom/kwai/videoeditor/proto/kn/TrackResourceType;)V

    new-instance v7, Lcom/kwai/videoeditor/util/SizeI;

    invoke-direct {v7, v3, v15}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    invoke-virtual {v1, v7}, Lcom/kwai/videoeditor/models/MarketingCoverUtils$Companion;->materialTargetRatio(Lcom/kwai/videoeditor/util/SizeI;)Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;

    move-result-object v3

    invoke-virtual {v1, v3, v0}, Lcom/kwai/videoeditor/models/MarketingCoverUtils$Companion;->fixCompTextAssetList(Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;Lcom/kwai/videoeditor/models/MarketingCoverCoverInfo;)V

    invoke-virtual {v1, v7, v3, v0}, Lcom/kwai/videoeditor/models/MarketingCoverUtils$Companion;->buildStickerAssetList(Lcom/kwai/videoeditor/util/SizeI;Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;Lcom/kwai/videoeditor/models/MarketingCoverCoverInfo;)Ljava/util/List;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/MarketingCoverCoverInfo;->getTextInfo()Lcom/kwai/videoeditor/models/MarketingCoverCoverTextInfo;

    move-result-object v0

    invoke-virtual {v1, v7, v3, v0}, Lcom/kwai/videoeditor/models/MarketingCoverUtils$Companion;->buildCompTextAssetList(Lcom/kwai/videoeditor/util/SizeI;Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;Lcom/kwai/videoeditor/models/MarketingCoverCoverTextInfo;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->v(Ljava/util/List;)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/models/project/j9;

    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v6, v4}, Lcom/kwai/videoeditor/models/project/j9;->setZOrder(I)V

    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/models/project/n9;->o(Lcom/kwai/videoeditor/models/project/j9;)V

    move v4, v7

    goto :goto_4

    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    add-int/lit8 v6, v4, 0x1

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->setZOrder(I)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->f(Lcom/kwai/videoeditor/models/project/CompTextAsset;)V

    move v4, v6

    goto :goto_5

    :cond_7
    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    move-object/from16 v6, v16

    invoke-static/range {v6 .. v11}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :catchall_0
    move-exception v0

    sget-object v2, Luyb;->a:Luyb$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "buildCoverProject exception: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "MarketingCoverUtils"

    invoke-virtual {v2, v3, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method

.method public final buildStickerAsset(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/j9;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/ai/ExtsKt;->r(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/models/project/j9;->f:Lcom/kwai/videoeditor/models/project/j9$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j9$a;->a()Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->randomUUID()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    const-string v2, "sticker_type_custom_photo"

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/project/j9;->setType(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/j9;->setResId(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setPath(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/j9;->setName(Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v1, 0x0

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    invoke-direct {p1, v1, v2, v3, v4}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/j9;->N(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/j9;->I(I)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getImageSize(Ljava/lang/String;)[I

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/collections/ArraysKt___ArraysKt;->E0([II)Ljava/lang/Integer;

    move-result-object p1

    const/16 v3, 0x64

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, v3

    :goto_0
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/j9;->setOutputWidth(I)V

    invoke-static {v2, v1}, Lkotlin/collections/ArraysKt___ArraysKt;->E0([II)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_2
    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/models/project/j9;->setOutputHeight(I)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDuration(D)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setSplitClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    return-object v0
.end method

.method public final buildStickerAssetList(Lcom/kwai/videoeditor/util/SizeI;Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;Lcom/kwai/videoeditor/models/MarketingCoverCoverInfo;)Ljava/util/List;
    .locals 22
    .param p1    # Lcom/kwai/videoeditor/util/SizeI;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/MarketingCoverCoverInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/util/SizeI;",
            "Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;",
            "Lcom/kwai/videoeditor/models/MarketingCoverCoverInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/j9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    const-string v0, "canvasSize"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetRatio"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coverInfo"

    move-object/from16 v10, p3

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/MarketingCoverCoverInfo;->getCutout()Lcom/kwai/videoeditor/models/MarketingCoverCoverStickerInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/MarketingCoverCoverStickerInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/kwai/videoeditor/models/MarketingCoverUtils$Companion;->buildStickerAsset(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/MarketingCoverCoverInfo;->getBgImgPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/kwai/videoeditor/models/MarketingCoverUtils$Companion;->buildStickerAsset(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v0

    :cond_0
    move-object v12, v0

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eqz v12, :cond_1

    sget-object v0, Lyrp;->a:Lyrp;

    invoke-virtual {v0}, Lyrp;->F()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v15

    new-instance v0, Lcom/kwai/videoeditor/util/SizeI;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/j9;->getOutputWidth()I

    move-result v1

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/j9;->getOutputHeight()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/MarketingCoverCoverInfo;->getLayoutType()Lcom/kwai/videoeditor/marketingcover/MarketingCoverLayoutType;

    move-result-object v1

    invoke-virtual {v9, v8, v0, v1}, Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;->cutoutPositionInfo(Lcom/kwai/videoeditor/util/SizeI;Lcom/kwai/videoeditor/util/SizeI;Lcom/kwai/videoeditor/marketingcover/MarketingCoverLayoutType;)Lyrd;

    move-result-object v0

    invoke-virtual {v0}, Lyrd;->a()D

    move-result-wide v1

    invoke-virtual {v0}, Lyrd;->b()D

    move-result-wide v3

    invoke-virtual {v0}, Lyrd;->c()D

    move-result-wide v5

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/models/MarketingCoverUtils$Companion;->buildAssetTransform(DDD)Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setAssetTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    new-array v0, v14, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    aput-object v15, v0, v13

    invoke-virtual {v12, v0}, Lcom/kwai/videoeditor/models/project/j9;->setKeyFrames([Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/MarketingCoverCoverInfo;->getDigital()Lcom/kwai/videoeditor/models/MarketingCoverCoverStickerInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v15, Lcom/kwai/videoeditor/models/MarketingCoverUtils;->Companion:Lcom/kwai/videoeditor/models/MarketingCoverUtils$Companion;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/MarketingCoverCoverStickerInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/kwai/videoeditor/models/MarketingCoverUtils$Companion;->buildStickerAsset(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lyrp;->a:Lyrp;

    invoke-virtual {v1}, Lyrp;->F()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/util/SizeI;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j9;->getOutputWidth()I

    move-result v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j9;->getOutputHeight()I

    move-result v4

    invoke-direct {v2, v3, v4}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    invoke-virtual {v9, v8, v2}, Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;->digitalPositionInfo(Lcom/kwai/videoeditor/util/SizeI;Lcom/kwai/videoeditor/util/SizeI;)Lyrd;

    move-result-object v2

    invoke-virtual {v2}, Lyrd;->a()D

    move-result-wide v16

    invoke-virtual {v2}, Lyrd;->b()D

    move-result-wide v18

    invoke-virtual {v2}, Lyrd;->c()D

    move-result-wide v20

    invoke-virtual/range {v15 .. v21}, Lcom/kwai/videoeditor/models/MarketingCoverUtils$Companion;->buildAssetTransform(DDD)Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setAssetTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    new-array v2, v14, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    aput-object v1, v2, v13

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/project/j9;->setKeyFrames([Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v11
.end method

.method public final fixCompTextAssetList(Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;Lcom/kwai/videoeditor/models/MarketingCoverCoverInfo;)V
    .locals 19
    .param p1    # Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/MarketingCoverCoverInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "targetRatio"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "coverInfo"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/MarketingCoverCoverInfo;->getTextInfo()Lcom/kwai/videoeditor/models/MarketingCoverCoverTextInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/MarketingCoverCoverTextInfo;->getCompAsset()Lcom/kwai/videoeditor/proto/kn/CompAssetModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CompAssetModel;->getTextAssets()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v5, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;

    sget-object v7, Luyb;->a:Luyb$a;

    new-instance v8, Lyjd;

    invoke-direct {v8, v4, v1, v5}, Lyjd;-><init>(ILcom/kwai/videoeditor/models/MarketingCoverCoverInfo;Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;)V

    const-string v4, "MarketingCoverUtils"

    invoke-virtual {v7, v4, v8}, Luyb$a;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move v4, v6

    goto :goto_0

    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/MarketingCoverCoverInfo;->getTextInfo()Lcom/kwai/videoeditor/models/MarketingCoverCoverTextInfo;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/MarketingCoverCoverInfo;->getTextInfo()Lcom/kwai/videoeditor/models/MarketingCoverCoverTextInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/MarketingCoverCoverTextInfo;->getTextList()Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v6, v3

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-gez v6, :cond_2

    invoke-static {}, Lah3;->x()V

    :cond_2
    check-cast v7, Ljava/lang/String;

    sget-object v6, Lcom/kwai/videoeditor/marketingcover/a;->a:Lcom/kwai/videoeditor/marketingcover/a$a;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/marketingcover/a$a;->b()Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\u6d4b\u8bd5"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_3
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v6, v8

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/models/MarketingCoverCoverTextInfo;->setTextList(Ljava/util/List;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/MarketingCoverCoverInfo;->getTextInfo()Lcom/kwai/videoeditor/models/MarketingCoverCoverTextInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/MarketingCoverCoverTextInfo;->getCompAsset()Lcom/kwai/videoeditor/proto/kn/CompAssetModel;

    move-result-object v2

    sget-object v4, Lcom/kwai/videoeditor/marketingcover/a;->a:Lcom/kwai/videoeditor/marketingcover/a$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/marketingcover/a$a;->i()D

    move-result-wide v5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/marketingcover/a$a;->g()D

    move-result-wide v7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CompAssetModel;->getTextAssets()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v9, v3, 0x1

    if-gez v3, :cond_5

    invoke-static {}, Lah3;->x()V

    :cond_5
    check-cast v4, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;

    sget-object v10, Lcom/kwai/videoeditor/marketingcover/a;->a:Lcom/kwai/videoeditor/marketingcover/a$a;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/marketingcover/a$a;->d()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->getLayerModel()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/CATextLayerInfoModel;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/CATextLayerInfoModel;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getAutoWrap()Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    move-result-object v11

    if-eqz v11, :cond_6

    const v12, 0x3d6eeeee

    invoke-virtual {v11, v12}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;->setCurrentScale(F)V

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;->getPropertyKeyFrames()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v10

    sget-object v11, Lcom/kwai/videoeditor/marketingcover/a;->a:Lcom/kwai/videoeditor/marketingcover/a$a;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/marketingcover/a$a;->h()Ljava/util/List;

    move-result-object v12

    invoke-virtual {v11, v12, v0}, Lcom/kwai/videoeditor/marketingcover/a$a;->a(Ljava/util/List;Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;)Z

    move-result v12

    if-eqz v12, :cond_c

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionY()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    goto :goto_5

    :cond_9
    const/4 v12, 0x0

    :goto_5
    if-eqz v12, :cond_c

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionY()D

    move-result-wide v12

    const-wide/high16 v14, 0x4049000000000000L    # 50.0

    cmpl-double v12, v12, v14

    if-lez v12, :cond_a

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionY()D

    move-result-wide v12

    sub-double/2addr v12, v14

    mul-double/2addr v12, v5

    add-double/2addr v12, v14

    goto :goto_6

    :cond_a
    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionY()D

    move-result-wide v12

    cmpg-double v12, v12, v14

    if-gez v12, :cond_b

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionY()D

    move-result-wide v12

    sub-double v12, v14, v12

    mul-double/2addr v12, v5

    sub-double v12, v14, v12

    goto :goto_6

    :cond_b
    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionY()D

    move-result-wide v12

    :goto_6
    invoke-virtual {v10, v12, v13}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    :cond_c
    invoke-virtual {v11}, Lcom/kwai/videoeditor/marketingcover/a$a;->f()Ljava/util/List;

    move-result-object v12

    invoke-virtual {v11, v12, v0}, Lcom/kwai/videoeditor/marketingcover/a$a;->a(Ljava/util/List;Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;)Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/MarketingCoverCoverInfo;->getTextInfo()Lcom/kwai/videoeditor/models/MarketingCoverCoverTextInfo;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/MarketingCoverCoverTextInfo;->getTextList()Ljava/util/List;

    move-result-object v12

    invoke-static {v12, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_d

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/16 v18, 0x0

    const-string v14, " "

    const-string v15, ""

    invoke-static/range {v13 .. v18}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_e

    :cond_d
    const-string v12, ""

    :cond_e
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    invoke-virtual {v11}, Lcom/kwai/videoeditor/marketingcover/a$a;->e()I

    move-result v11

    if-le v12, v11, :cond_8

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v11

    mul-double/2addr v11, v7

    invoke-virtual {v10, v11, v12}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleY()D

    move-result-wide v11

    mul-double/2addr v11, v7

    invoke-virtual {v10, v11, v12}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    goto/16 :goto_4

    :cond_f
    move v3, v9

    goto/16 :goto_2

    :cond_10
    return-void
.end method

.method public final materialTargetRatio(Lcom/kwai/videoeditor/util/SizeI;)Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/util/SizeI;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "canvasSize"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result p1

    int-to-double v2, p1

    div-double/2addr v0, v2

    const/4 p1, 0x5

    new-array p1, p1, [Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;

    sget-object v2, Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;->RATIO_1_1:Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;

    const/4 v3, 0x0

    aput-object v2, p1, v3

    sget-object v2, Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;->RATIO_3_4:Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;

    const/4 v3, 0x1

    aput-object v2, p1, v3

    sget-object v2, Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;->RATIO_4_3:Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;

    const/4 v3, 0x2

    aput-object v2, p1, v3

    sget-object v2, Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;->RATIO_9_16:Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;

    const/4 v3, 0x3

    aput-object v2, p1, v3

    sget-object v2, Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;->RATIO_16_9:Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;

    const/4 v3, 0x4

    aput-object v2, p1, v3

    invoke-static {p1}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1

    :goto_0
    move-object p1, v2

    goto :goto_1

    :cond_1
    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;->ratio()D

    move-result-wide v3

    sub-double/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;->ratio()D

    move-result-wide v6

    sub-double/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Double;->compare(DD)I

    move-result v8

    if-lez v8, :cond_3

    move-object v2, v5

    move-wide v3, v6

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;

    if-nez p1, :cond_4

    sget-object p1, Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;->RATIO_16_9:Lcom/kwai/videoeditor/marketingcover/MarketingCoverRatio;

    :cond_4
    return-object p1
.end method
