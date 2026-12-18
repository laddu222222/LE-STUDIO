.class public final Lcom/kwai/videoeditor/spark/SparkTransCodeUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/spark/SparkTransCodeUtil$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSparkTransCodeUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SparkTransCodeUtil.kt\ncom/kwai/videoeditor/spark/SparkTransCodeUtil\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,413:1\n1863#2,2:414\n1863#2,2:416\n774#2:418\n865#2,2:419\n1863#2:421\n1863#2,2:422\n1864#2:424\n774#2:425\n865#2,2:426\n1863#2:428\n1863#2,2:429\n1864#2:431\n*S KotlinDebug\n*F\n+ 1 SparkTransCodeUtil.kt\ncom/kwai/videoeditor/spark/SparkTransCodeUtil\n*L\n60#1:414,2\n74#1:416,2\n98#1:418\n98#1:419,2\n98#1:421\n102#1:422,2\n98#1:424\n118#1:425\n118#1:426,2\n118#1:428\n119#1:429,2\n118#1:431\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/spark/SparkTransCodeUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/spark/SparkTransCodeUtil;

    invoke-direct {v0}, Lcom/kwai/videoeditor/spark/SparkTransCodeUtil;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/spark/SparkTransCodeUtil;->a:Lcom/kwai/videoeditor/spark/SparkTransCodeUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/spark/SparkTransCodeUtil;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/yxcorp/gifshow/models/MediaType;DDLandroid/graphics/Point;ILjava/lang/Object;)Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;
    .locals 9

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object/from16 v8, p7

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-wide v6, p5

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/videoeditor/spark/SparkTransCodeUtil;->a(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/yxcorp/gifshow/models/MediaType;DDLandroid/graphics/Point;)Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/spark/SparkTransCodeUtil;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Ljava/util/Set;Lndo;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/util/Set;
    .locals 9

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    move v7, v0

    goto :goto_0

    :cond_0
    move v7, p6

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v8, p7

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/videoeditor/spark/SparkTransCodeUtil;->d(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Ljava/util/Set;Lndo;ZLkotlin/jvm/functions/Function1;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/yxcorp/gifshow/models/MediaType;DDLandroid/graphics/Point;)Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;
    .locals 39

    move-object/from16 v0, p7

    sget-object v1, Lcom/yxcorp/gifshow/models/MediaType;->Video:Lcom/yxcorp/gifshow/models/MediaType;

    const/4 v2, 0x0

    move-object/from16 v12, p2

    if-ne v12, v1, :cond_0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/utils/CodecUtils;->a:Lcom/kwai/videoeditor/utils/CodecUtils;

    iget v3, v0, Landroid/graphics/Point;->x:I

    iget v4, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/utils/CodecUtils;->c(II)Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    new-instance v11, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v4

    if-eqz v0, :cond_1

    iget v3, v0, Landroid/graphics/Point;->x:I

    move v10, v3

    goto :goto_1

    :cond_1
    move v10, v2

    :goto_1
    if-eqz v0, :cond_2

    iget v2, v0, Landroid/graphics/Point;->y:I

    :cond_2
    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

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

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const v36, 0x1ffff80

    const/16 v37, 0x0

    move-object v3, v11

    move-object/from16 v5, p2

    move-wide/from16 v6, p3

    move-wide/from16 v8, p5

    move-object/from16 v38, v11

    move v11, v2

    move v12, v1

    invoke-direct/range {v3 .. v37}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/models/MediaType;DDIIZZIIDDDDZLcom/kwai/videoeditor/mediapreprocess/transcode/service/FaceMagic;Lcom/kwai/videoeditor/mediapreprocess/transcode/service/AeTemplateReplaceFace;Lcom/kwai/videoeditor/mediapreprocess/transcode/service/MattingConfig;[BLjava/lang/String;ZLjava/lang/Integer;ZDZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v2, Lcom/kwai/videoeditor/spark/SparkTransCodeUtil$a;->a:[I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-ne v2, v3, :cond_3

    const-string v2, "png"

    goto :goto_2

    :cond_3
    const-string v2, "mp4"

    :goto_2
    sget-object v3, Lveo;->a:Lveo;

    move-object/from16 v4, v38

    invoke-virtual {v3, v4, v2}, Lveo;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->setOutPutPath(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startTransCode realResolution:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",supportMediaCodec:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", outPutPath:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getOutPutPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SparkTransCodeUtil"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public final c(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;Ljava/util/Set;Lddj;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 29
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lddj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Lddj;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/kwai/videoeditor/models/spark/encode/EntryKey;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/VideoAsset;",
            ">;>;)V"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    const-string v3, "videoProject"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "effect"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "replaceableAssetsList"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "asset"

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "normalAssetTranscodeList"

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "replaceableAssetTranscodeList"

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "transcodeAssetListMap"

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p0

    invoke-virtual {v15, v11, v0, v1}, Lcom/kwai/videoeditor/spark/SparkTransCodeUtil;->h(Lddj;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Z

    move-result v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/m;->U(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lcom/yxcorp/gifshow/models/MediaType;->Image:Lcom/yxcorp/gifshow/models/MediaType;

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/yxcorp/gifshow/models/MediaType;->Video:Lcom/yxcorp/gifshow/models/MediaType;

    :goto_0
    move-object v5, v3

    sget-object v3, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v3, v4, v6, v7, v6}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetWidth$default(Lcom/kwai/videoeditor/models/expect/AssetUtils;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v4

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8, v6, v7, v6}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetHeight$default(Lcom/kwai/videoeditor/models/expect/AssetUtils;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v3

    new-instance v10, Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v10, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;

    new-instance v7, Lkotlin/Pair;

    const/16 v8, 0x2d0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x500

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v7, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v10, v7}, Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;->isSizeOverLimit(Lkotlin/Pair;Lkotlin/Pair;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v6, v4, v3}, Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;->scaleTo720(II)Lkotlin/Pair;

    move-result-object v3

    move-object v8, v3

    goto :goto_1

    :cond_2
    move-object v8, v10

    :goto_1
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v6

    invoke-static {v1, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v0

    new-instance v9, Landroid/graphics/Point;

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-direct {v9, v3, v4}, Landroid/graphics/Point;-><init>(II)V

    move-object/from16 v3, p0

    move-object/from16 v4, p4

    move-object v15, v8

    move-object/from16 v17, v9

    move-wide v8, v0

    move-object v0, v10

    move-object/from16 v10, v17

    invoke-virtual/range {v3 .. v10}, Lcom/kwai/videoeditor/spark/SparkTransCodeUtil;->a(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/yxcorp/gifshow/models/MediaType;DDLandroid/graphics/Point;)Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "doEffectReplaceAsset,  isReplaceable "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " oldSize: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " newSzie: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "SparkTransCodeUtil"

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getType()Lcom/yxcorp/gifshow/models/MediaType;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/gifshow/models/MediaType;->Audio:Lcom/yxcorp/gifshow/models/MediaType;

    if-ne v0, v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_3

    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/models/MediaType;->Video:Lcom/yxcorp/gifshow/models/MediaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_3
    move/from16 v23, v0

    new-instance v0, Lcom/kwai/videoeditor/models/spark/encode/EntryKey;

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v19

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v21

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v24

    const-wide/16 v25, 0x0

    const/16 v27, 0x20

    const/16 v28, 0x0

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v28}, Lcom/kwai/videoeditor/models/spark/encode/EntryKey;-><init>(Ljava/lang/String;DDIZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Ljava/util/Set;Lndo;ZLkotlin/jvm/functions/Function1;)Ljava/util/Set;
    .locals 32
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lndo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Lndo;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p7

    const-string v0, "normalTransCodeCopyDir"

    move-object/from16 v12, p1

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replaceableTransCodeCopyDir"

    move-object/from16 v13, p2

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "project"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replaceableAssetsList"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transCodeSericeManager"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorBlock"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v16, Ljava/util/LinkedHashSet;

    invoke-direct/range {v16 .. v16}, Ljava/util/LinkedHashSet;-><init>()V

    const/16 v17, 0x0

    const/4 v6, 0x1

    if-eqz p6, :cond_1

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    sget-object v0, Lcom/kwai/videoeditor/spark/SparkTransCodeUtil;->a:Lcom/kwai/videoeditor/spark/SparkTransCodeUtil;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb;->N0()I

    move-result v1

    sget-object v2, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb$a;->p()I

    move-result v2

    if-ne v1, v2, :cond_0

    move v4, v6

    goto :goto_1

    :cond_0
    move/from16 v4, v17

    :goto_1
    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object v5, v14

    move v12, v6

    move-object v6, v15

    move-object/from16 v19, v7

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/videoeditor/spark/SparkTransCodeUtil;->f(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/Set;Lcom/kwai/videoeditor/models/project/jb;ZLjava/util/List;Ljava/util/List;Ljava/util/Map;)V

    move v6, v12

    move-object/from16 v12, p1

    goto :goto_0

    :cond_1
    move v12, v6

    move-object/from16 v19, v7

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/l9;

    sget-object v2, Lcom/kwai/videoeditor/spark/SparkTransCodeUtil;->a:Lcom/kwai/videoeditor/spark/SparkTransCodeUtil;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/spark/SparkTransCodeUtil;->g(Lcom/kwai/videoeditor/models/project/l9;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lcom/yxcorp/gifshow/models/MediaType;->Audio:Lcom/yxcorp/gifshow/models/MediaType;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v23

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v25

    const/16 v27, 0x0

    const/16 v28, 0x10

    const/16 v29, 0x0

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    invoke-static/range {v20 .. v29}, Lcom/kwai/videoeditor/spark/SparkTransCodeUtil;->b(Lcom/kwai/videoeditor/spark/SparkTransCodeUtil;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/yxcorp/gifshow/models/MediaType;DDLandroid/graphics/Point;ILjava/lang/Object;)Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v9, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v15, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    invoke-interface {v14, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    new-instance v2, Lcom/kwai/videoeditor/models/spark/encode/EntryKey;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v22

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v24

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v26

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v9, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v27

    const-wide/16 v28, 0x0

    const/16 v30, 0x20

    const/16 v31, 0x0

    move-object/from16 v20, v2

    invoke-direct/range {v20 .. v31}, Lcom/kwai/videoeditor/models/spark/encode/EntryKey;-><init>(Ljava/lang/String;DDIZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v7, v19

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    move-object/from16 v7, v19

    :cond_5
    :goto_4
    move-object/from16 v19, v7

    goto/16 :goto_2

    :cond_6
    move-object/from16 v7, v19

    if-eqz p6, :cond_c

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb;->t2()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getRefId()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->C0(J)Lnop;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lnop;->e()Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;->getVideoProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v0

    goto :goto_7

    :cond_9
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_b

    sget-object v1, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_8
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    sget-object v0, Lcom/kwai/videoeditor/spark/SparkTransCodeUtil;->a:Lcom/kwai/videoeditor/spark/SparkTransCodeUtil;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb;->N0()I

    move-result v1

    sget-object v2, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb$a;->p()I

    move-result v2

    if-ne v1, v2, :cond_a

    move v4, v12

    goto :goto_9

    :cond_a
    move/from16 v4, v17

    :goto_9
    move-object/from16 v1, v19

    move-object/from16 v2, p4

    move-object v5, v14

    move-object v6, v15

    move-object/from16 v21, v7

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/videoeditor/spark/SparkTransCodeUtil;->f(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/Set;Lcom/kwai/videoeditor/models/project/jb;ZLjava/util/List;Ljava/util/List;Ljava/util/Map;)V

    goto :goto_8

    :cond_b
    move-object/from16 v21, v7

    move-object/from16 v7, v21

    goto :goto_6

    :cond_c
    move-object/from16 v21, v7

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->r1()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    invoke-static {v3}, Lwkp;->n(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_f
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->m()Lcom/kwai/videoeditor/proto/kn/ReplaceableListModel;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ReplaceableListModel;->getReplaceableAsset()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_b
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/ReplaceableAssetModel;

    sget-object v1, Lcom/kwai/videoeditor/spark/SparkTransCodeUtil;->a:Lcom/kwai/videoeditor/spark/SparkTransCodeUtil;

    new-instance v4, Lddj;

    invoke-direct {v4, v0}, Lddj;-><init>(Lcom/kwai/videoeditor/proto/kn/ReplaceableAssetModel;)V

    move-object v0, v1

    move-object/from16 v1, p3

    move-object/from16 v2, v18

    move-object/from16 v3, p4

    move-object v5, v14

    move-object v6, v15

    move-object/from16 v7, v21

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/videoeditor/spark/SparkTransCodeUtil;->c(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;Ljava/util/Set;Lddj;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    goto :goto_b

    :cond_10
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_11

    new-instance v8, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v8, v12}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v7, Lldo;

    const/4 v6, 0x0

    new-instance v5, Lcom/kwai/videoeditor/spark/SparkTransCodeUtil$doTransCode$7;

    invoke-direct {v5, v0}, Lcom/kwai/videoeditor/spark/SparkTransCodeUtil$doTransCode$7;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    move-object v1, v7

    move-object/from16 v2, p1

    move-object v3, v14

    move-object/from16 v4, v21

    move-object/from16 v17, v5

    move-object/from16 v5, v16

    move-object v12, v7

    move-object v7, v8

    move-object/from16 v19, v8

    move-object/from16 v8, v17

    invoke-direct/range {v1 .. v8}, Lldo;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZLjava/util/concurrent/CountDownLatch;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v14, v12}, Lndo;->d(Ljava/util/List;Lcom/kwai/videoeditor/d;)V

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/CountDownLatch;->await()V

    :cond_11
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_12

    new-instance v12, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v12, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v14, Lldo;

    const/4 v6, 0x1

    new-instance v8, Lcom/kwai/videoeditor/spark/SparkTransCodeUtil$doTransCode$8;

    invoke-direct {v8, v9}, Lcom/kwai/videoeditor/spark/SparkTransCodeUtil$doTransCode$8;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    move-object v1, v14

    move-object/from16 v2, p2

    move-object v3, v15

    move-object/from16 v4, v21

    move-object/from16 v5, v16

    move-object v7, v12

    invoke-direct/range {v1 .. v8}, Lldo;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZLjava/util/concurrent/CountDownLatch;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v15, v14}, Lndo;->d(Ljava/util/List;Lcom/kwai/videoeditor/d;)V

    invoke-virtual {v12}, Ljava/util/concurrent/CountDownLatch;->await()V

    :cond_12
    iget-boolean v1, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_13

    iget-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_14

    :cond_13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "transcode error, replaceable error is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", normal error is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    return-object v16
.end method

.method public final f(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/Set;Lcom/kwai/videoeditor/models/project/jb;ZLjava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 27
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/kwai/videoeditor/models/project/jb;",
            "Z",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/kwai/videoeditor/models/spark/encode/EntryKey;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/VideoAsset;",
            ">;>;)V"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v10, p3

    move/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    const-string v2, "videoProject"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "replaceableAssetsList"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "trackAsset"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "normalAssetTranscodeList"

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "replaceableAssetTranscodeList"

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "transcodeAssetListMap"

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p0

    invoke-virtual {v15, v0, v10}, Lcom/kwai/videoeditor/spark/SparkTransCodeUtil;->i(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/m;->U(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/yxcorp/gifshow/models/MediaType;->Image:Lcom/yxcorp/gifshow/models/MediaType;

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/yxcorp/gifshow/models/MediaType;->Video:Lcom/yxcorp/gifshow/models/MediaType;

    :goto_0
    move-object v4, v2

    sget-object v2, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v2, v3, v5, v6, v5}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetWidth$default(Lcom/kwai/videoeditor/models/expect/AssetUtils;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v3

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7, v5, v6, v5}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetHeight$default(Lcom/kwai/videoeditor/models/expect/AssetUtils;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v2

    new-instance v9, Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v9, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;

    new-instance v6, Lkotlin/Pair;

    const/16 v7, 0x438

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x780

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v9, v6}, Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;->isSizeOverLimit(Lkotlin/Pair;Lkotlin/Pair;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v5, v3, v2}, Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;->scaleTo1080(II)Lkotlin/Pair;

    move-result-object v2

    move-object v7, v2

    goto :goto_1

    :cond_2
    move-object v7, v9

    :goto_1
    if-eqz v11, :cond_3

    invoke-static {v10, v0}, Loip;->e(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    goto :goto_2

    :cond_3
    sget-object v2, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    invoke-virtual {v2, v0, v10}, Lcom/kwai/videoeditor/models/project/y7;->G(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v16

    new-instance v8, Landroid/graphics/Point;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-direct {v8, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    move-object/from16 v2, p0

    move-object/from16 v3, p3

    move-object v15, v7

    move-object/from16 v18, v8

    move-wide/from16 v7, v16

    move-object v10, v9

    move-object/from16 v9, v18

    invoke-virtual/range {v2 .. v9}, Lcom/kwai/videoeditor/spark/SparkTransCodeUtil;->a(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/yxcorp/gifshow/models/MediaType;DDLandroid/graphics/Point;)Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "transCodeInfo isMainTrack$ "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ",  isReplaceable "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " oldSize: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " newSzie: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "SparkTransCodeUtil"

    invoke-static {v4, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v13, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-interface {v12, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    invoke-virtual {v2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getType()Lcom/yxcorp/gifshow/models/MediaType;

    move-result-object v2

    sget-object v3, Lcom/yxcorp/gifshow/models/MediaType;->Audio:Lcom/yxcorp/gifshow/models/MediaType;

    if-ne v2, v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    goto :goto_4

    :cond_5
    sget-object v2, Lcom/yxcorp/gifshow/models/MediaType;->Video:Lcom/yxcorp/gifshow/models/MediaType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_4
    move/from16 v21, v2

    new-instance v2, Lcom/kwai/videoeditor/models/spark/encode/EntryKey;

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v17

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v19

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v22

    const-wide/16 v23, 0x0

    const/16 v25, 0x20

    const/16 v26, 0x0

    move-object v15, v2

    invoke-direct/range {v15 .. v26}, Lcom/kwai/videoeditor/models/spark/encode/EntryKey;-><init>(Ljava/lang/String;DDIZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_7

    move-object/from16 v1, p3

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    return-void
.end method

.method public final g(Lcom/kwai/videoeditor/models/project/l9;)Z
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/models/project/l9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "audioAsset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/FileUtils;->q()Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {p1}, Lzip;->c(Lcom/kwai/videoeditor/models/project/l9;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->B()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDuration()D

    move-result-wide v3

    const-wide v5, 0x4082c00000000000L    # 600.0

    cmpl-double p1, v3, v5

    if-lez p1, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    if-nez v0, :cond_3

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :cond_3
    :goto_2
    return v1
.end method

.method public final h(Lddj;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Z
    .locals 6

    sget-object v0, Lxm9;->a:Lxm9;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxm9;->p(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-static {p3, p2}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide p2

    sget-object v1, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getTrackAssetDuration(Ljava/lang/String;)D

    move-result-wide v4

    cmpg-double p2, p2, v4

    if-gez p2, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v3

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Lxm9;->p(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lxm9;->o(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    move p1, v3

    :goto_1
    if-nez p2, :cond_3

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :cond_3
    :goto_2
    return v2
.end method

.method public final i(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;)Z
    .locals 9

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb;->C2()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb$a;->u()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v2, :cond_0

    invoke-static {p2, p1}, Loip;->e(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb;->getDuration()D

    move-result-wide v7

    cmpg-double p1, v5, v7

    if-gez p1, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    move p1, v4

    :goto_0
    new-instance v0, Lkotlin/Pair;

    sget-object v2, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb;->l0()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetWidth(Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb;->l0()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetHeight(Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;

    new-instance v5, Lkotlin/Pair;

    const/16 v6, 0x438

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x780

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v5}, Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;->isSizeOverLimit(Lkotlin/Pair;Lkotlin/Pair;)Z

    move-result v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb;->C2()I

    move-result v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb$a;->u()I

    move-result v1

    if-ne v2, v1, :cond_1

    sget-object v1, Lxm9;->a:Lxm9;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lxm9;->p(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lxm9;->o(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    move p2, v3

    goto :goto_1

    :cond_1
    move p2, v4

    :goto_1
    if-nez p1, :cond_3

    if-nez v0, :cond_3

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    move v3, v4

    :cond_3
    :goto_2
    return v3
.end method
