.class public final Lcom/kwai/videoeditor/models/watermark/ImmutableWaterMarkUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nImmutableWaterMarkUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ImmutableWaterMarkUtils.kt\ncom/kwai/videoeditor/models/watermark/ImmutableWaterMarkUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,169:1\n774#2:170\n865#2,2:171\n1557#2:173\n1628#2,3:174\n1053#2:177\n1797#2,3:178\n1557#2:181\n1628#2,3:182\n*S KotlinDebug\n*F\n+ 1 ImmutableWaterMarkUtils.kt\ncom/kwai/videoeditor/models/watermark/ImmutableWaterMarkUtils\n*L\n71#1:170\n71#1:171,2\n91#1:173\n91#1:174,3\n92#1:177\n93#1:178,3\n105#1:181\n105#1:182,3\n*E\n"
    }
.end annotation


# static fields
.field public static final DEFAULT_PIC_PREFIX:Ljava/lang/String; = "ky_share_vp_default_pic_"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_TRACK_VIDEO_PREFIX:Ljava/lang/String; = "ky_share_vp_default_track_video_"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_VIDEO_PREFIX:Ljava/lang/String; = "ky_share_vp_default_video_"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/kwai/videoeditor/models/watermark/ImmutableWaterMarkUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/watermark/ImmutableWaterMarkUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/watermark/ImmutableWaterMarkUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/watermark/ImmutableWaterMarkUtils;->INSTANCE:Lcom/kwai/videoeditor/models/watermark/ImmutableWaterMarkUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fillCompTextWaterMark(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lcom/kwai/videoeditor/models/watermark/ImmutableWaterMarkUtilsKt;->getShareDraftKyNickName(Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/models/watermark/ImmutableWaterMarkUtils;->INSTANCE:Lcom/kwai/videoeditor/models/watermark/ImmutableWaterMarkUtils;

    invoke-virtual {v2, p1, v1}, Lcom/kwai/videoeditor/models/watermark/ImmutableWaterMarkUtils;->generateShareProjectWaterMark(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-object v0
.end method

.method public final fillWaterMark(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/ImmutableWaterMarkModel;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2, v1}, Lcom/kwai/videoeditor/proto/kn/ImmutableWaterMarkModel;-><init>(Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcom/kwai/videoeditor/models/watermark/ImmutableWaterMarkUtils;->INSTANCE:Lcom/kwai/videoeditor/models/watermark/ImmutableWaterMarkUtils;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/models/watermark/ImmutableWaterMarkUtils;->fillCompTextWaterMark(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/ImmutableWaterMarkModel;->setCompTextAssets(Ljava/util/List;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/project/n9;->e3(Lcom/kwai/videoeditor/proto/kn/ImmutableWaterMarkModel;)V

    return-void
.end method

.method public final generateShareProjectWaterMark(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    invoke-static/range {p1 .. p1}, Lcom/kwai/videoeditor/models/watermark/ImmutableWaterMarkUtilsKt;->getShareDraftUid(Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/ConfigUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->userId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/kwai/videoeditor/models/project/jb;

    sget-object v8, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "ky_share_vp_default_video_"

    invoke-static {v8, v9, v6, v4, v5}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    goto :goto_1

    :cond_2
    const-string v9, "ky_share_vp_default_track_video_"

    invoke-static {v8, v9, v6, v4, v5}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_1

    :cond_3
    const-string v9, "ky_share_vp_default_pic_"

    invoke-static {v8, v9, v6, v4, v5}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/jb;->B1()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->isEmpty()Z

    move-result v6

    :goto_1
    if-eqz v6, :cond_1

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/models/project/jb;

    invoke-static {v7, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v2, Lcom/kwai/videoeditor/models/watermark/ImmutableWaterMarkUtils$generateShareProjectWaterMark$$inlined$sortedBy$1;

    invoke-direct {v2}, Lcom/kwai/videoeditor/models/watermark/ImmutableWaterMarkUtils$generateShareProjectWaterMark$$inlined$sortedBy$1;-><init>()V

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/models/project/TimeRange;

    if-eqz v8, :cond_9

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v9

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v11

    cmpl-double v9, v9, v11

    if-lez v9, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v9

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    goto :goto_3

    :cond_9
    :goto_4
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    const/16 v1, 0xc

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/TimeRange;

    sget-object v8, Lcom/kwai/videoeditor/models/project/CompTextAsset;->Companion:Lcom/kwai/videoeditor/models/project/CompTextAsset$b;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/CompTextAsset$b;->a()Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v8

    sget-object v9, Ltq3;->a:Ltq3;

    const/4 v10, 0x1

    invoke-static {v9, v6, v10, v5}, Ltq3;->e(Ltq3;ZILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v12, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/kn/resource/a;->g8()Ldev/icerock/moko/resources/StringResource;

    move-result-object v12

    invoke-static {v12}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v12, v1, :cond_b

    move-object/from16 v12, p2

    move-object v13, v12

    goto :goto_6

    :cond_b
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v13, p2

    invoke-virtual {v13, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    const-string v15, "substring(...)"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "..."

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_6
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v12

    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v12

    if-eqz v12, :cond_c

    invoke-virtual {v12, v11}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setText(Ljava/lang/String;)V

    const/4 v11, -0x1

    invoke-virtual {v12, v11}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setTextColor(I)V

    const/16 v11, 0x5a

    invoke-virtual {v12, v11}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setTextColorAlpha(I)V

    sget-object v11, Lvca;->a:Lvca;

    const-string v14, "#000000"

    invoke-virtual {v11, v14}, Lvca;->f(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v12, v11}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowColor(I)V

    const/16 v11, 0x1e

    invoke-virtual {v12, v11}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowAlpha(I)V

    const/16 v11, 0x10

    invoke-virtual {v12, v11}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowIntensity(I)V

    invoke-virtual {v12, v6}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowAngle(I)V

    new-instance v11, Lcom/kwai/videoeditor/proto/kn/Shift;

    const-wide v15, 0x40195c28f5c28f5cL    # 6.34

    const-wide v17, 0x40195c28f5c28f5cL    # 6.34

    const/16 v19, 0x0

    const/16 v20, 0x4

    const/16 v21, 0x0

    move-object v14, v11

    invoke-direct/range {v14 .. v21}, Lcom/kwai/videoeditor/proto/kn/Shift;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12, v11}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowShift(Lcom/kwai/videoeditor/proto/kn/Shift;)V

    invoke-virtual {v12, v5}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setBackground(Lcom/kwai/videoeditor/proto/kn/TextBackground;)V

    invoke-virtual {v12, v5}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setGlow(Lcom/kwai/videoeditor/proto/kn/TextGlow;)V

    invoke-virtual {v12, v5}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setCurve(Lcom/kwai/videoeditor/proto/kn/TextCurve;)V

    :cond_c
    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v11

    invoke-virtual {v8, v11, v12}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    invoke-static {v8, v9, v6, v4, v5}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->setCompInfo$default(Lcom/kwai/videoeditor/models/project/CompTextAsset;Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;ZILjava/lang/Object;)V

    new-instance v9, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v11, 0x0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v14

    invoke-direct {v9, v11, v12, v14, v15}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    new-instance v9, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v11

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v14

    invoke-direct {v9, v11, v12, v14, v15}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-static {v8, v0, v9}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-static {}, Lgqp;->f()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v3

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->createDefaultIdentityTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v11

    const-wide v14, 0x3fe4cccccccccccdL    # 0.65

    mul-double/2addr v11, v14

    invoke-virtual {v9, v11, v12}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleY()D

    move-result-wide v11

    mul-double/2addr v11, v14

    invoke-virtual {v9, v11, v12}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    const-wide v11, 0x4057c00000000000L    # 95.0

    invoke-virtual {v9, v11, v12}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    invoke-virtual {v3, v9}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setAssetTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    new-array v9, v10, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    aput-object v3, v9, v6

    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->setKeyFrames([Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    const/16 v3, 0x3e7

    invoke-virtual {v8, v3}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->setZOrder(I)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_d
    return-object v7
.end method

.method public final hasShareProjectWaterMark(Lcom/kwai/videoeditor/models/project/n9;)Z
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/models/watermark/ImmutableWaterMarkUtilsKt;->getShareDraftKyNickName(Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v3, Lcom/kwai/videoeditor/models/watermark/ImmutableWaterMarkUtils;->INSTANCE:Lcom/kwai/videoeditor/models/watermark/ImmutableWaterMarkUtils;

    invoke-virtual {v3, p1, v0}, Lcom/kwai/videoeditor/models/watermark/ImmutableWaterMarkUtils;->generateShareProjectWaterMark(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    if-ne p1, v2, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method
