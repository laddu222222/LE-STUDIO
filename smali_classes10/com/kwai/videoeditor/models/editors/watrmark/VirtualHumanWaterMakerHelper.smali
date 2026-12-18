.class public final Lcom/kwai/videoeditor/models/editors/watrmark/VirtualHumanWaterMakerHelper;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/editors/watrmark/VirtualHumanWaterMakerHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final STANDARD_WATERMARK_HEIGHT:D = 1920.0

.field public static final STANDARD_WATERMARK_WIDTH:D = 1080.0


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/editors/watrmark/VirtualHumanWaterMakerHelper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/editors/watrmark/VirtualHumanWaterMakerHelper;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/editors/watrmark/VirtualHumanWaterMakerHelper;->INSTANCE:Lcom/kwai/videoeditor/models/editors/watrmark/VirtualHumanWaterMakerHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final addVirutalHumanWaterMakerIntoVideoProject(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V
    .locals 25

    move-object/from16 v0, p1

    move-object/from16 v8, p2

    sget-object v15, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addWaterMakerIntoVideoProject:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    move-object/from16 v3, p2

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PlayerProject"

    invoke-virtual {v15, v2, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v14

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v13

    new-instance v12, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;

    move-object v1, v12

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "sticker_water_mark"

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-string v7, "wg_water_mark"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x0

    move-object/from16 v21, v12

    move-object/from16 v12, v16

    move/from16 v22, v13

    move-object/from16 v13, v16

    move/from16 v23, v14

    move-object/from16 v14, v16

    move-object/from16 v24, v15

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

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v4

    const/16 v5, 0x64

    if-eqz v4, :cond_0

    int-to-double v6, v5

    const-wide v8, 0x3fc5604189374bc7L    # 0.167

    mul-double/2addr v6, v8

    invoke-virtual {v4, v6, v7}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    :cond_0
    invoke-virtual {v1, v2, v0}, Lcom/kwai/videoeditor/models/project/j9;->getAssetResolution(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/util/SizeD;

    move-result-object v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v6

    const/4 v7, 0x2

    if-eqz v6, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/util/SizeD;->getWidth()D

    move-result-wide v8

    move/from16 v10, v23

    int-to-double v10, v10

    div-double/2addr v8, v10

    int-to-double v10, v7

    div-double/2addr v8, v10

    int-to-double v10, v5

    mul-double/2addr v8, v10

    invoke-virtual {v6, v8, v9}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    :cond_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/util/SizeD;->getHeight()D

    move-result-wide v8

    move/from16 v4, v22

    int-to-double v10, v4

    div-double/2addr v8, v10

    int-to-double v6, v7

    div-double/2addr v8, v6

    int-to-double v4, v5

    mul-double/2addr v8, v4

    invoke-virtual {v2, v8, v9}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/j9;->d()Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v1

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    const-string v2, "sticker_ai_virtual_human"

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/j9;->setType(Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/models/project/ext/AssetMaxZOrderValue;->AI_VHuman_WaterMark:Lcom/kwai/videoeditor/models/project/ext/AssetMaxZOrderValue;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/ext/AssetMaxZOrderValue;->getTypeValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/j9;->setZOrder(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getWaterMarkAssets()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/j9;->q()Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "disable_ai_watermark"

    invoke-static {v1, v3}, Lnpa;->d(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v0, "VirtualHumanWaterMakerHelper"

    const-string v1, "disable_ai_watermark is true, not add virtual human watermark"

    move-object/from16 v2, v24

    invoke-virtual {v2, v0, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->setWaterMarkAssets(Ljava/util/List;)V

    return-void
.end method

.method public final checkVirtualHumanWatermarkAsset(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/expect/VirtualHumanUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/VirtualHumanUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/expect/VirtualHumanUtils;->getVirtualHumanPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditorSparkExtKt;->hasVirtualHumanWaterMark(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditorSparkExtKt;->virtualHumanWaterMark(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setPath(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/models/editors/watrmark/VirtualHumanWaterMakerHelper;->addVirutalHumanWaterMakerIntoVideoProject(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method
