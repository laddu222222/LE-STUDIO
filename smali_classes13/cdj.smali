.class public final Lcdj;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nReplaceableAssetsInitUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ReplaceableAssetsInitUtils.kt\ncom/kwai/videoeditor/pictureeditor/template/util/ReplaceableAssetsInitUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,223:1\n1863#2:224\n1863#2,2:225\n1863#2,2:227\n1864#2:229\n1598#2,4:230\n*S KotlinDebug\n*F\n+ 1 ReplaceableAssetsInitUtils.kt\ncom/kwai/videoeditor/pictureeditor/template/util/ReplaceableAssetsInitUtils\n*L\n190#1:224\n192#1:225,2\n200#1:227,2\n190#1:229\n208#1:230,4\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcdj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcdj;

    invoke-direct {v0}, Lcdj;-><init>()V

    sput-object v0, Lcdj;->a:Lcdj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcdj;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/TimeRange;ZZILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;
    .locals 1

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move p4, v0

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcdj;->a(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/TimeRange;ZZ)Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcdj;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/CropOptions;ILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcdj;->d(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/CropOptions;)Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcdj;Lcom/kwai/videoeditor/models/project/jb;ZLcom/kwai/videoeditor/models/project/TimeRange;ZILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcdj;->f(Lcom/kwai/videoeditor/models/project/jb;ZLcom/kwai/videoeditor/models/project/TimeRange;Z)Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcdj;Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;ZILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;
    .locals 7

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, p2

    :goto_0
    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, p3

    :goto_1
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    move-object v5, v0

    goto :goto_2

    :cond_2
    move-object v5, p4

    :goto_2
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    const/4 p5, 0x0

    :cond_3
    move v6, p5

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcdj;->g(Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Z)Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/TimeRange;ZZ)Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;
    .locals 17

    if-eqz p2, :cond_0

    new-instance v8, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v1

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v3

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    if-nez p3, :cond_1

    if-nez p4, :cond_1

    new-instance v8, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/jb;->getDuration()D

    move-result-wide v5

    add-double/2addr v3, v5

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_1
    new-instance v8, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    const-wide/16 v10, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/jb;->getDuration()D

    move-result-wide v12

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    move-object v9, v8

    invoke-direct/range {v9 .. v16}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    return-object v8
.end method

.method public final b(Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;ZZ)Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;
    .locals 19

    if-eqz p2, :cond_0

    new-instance v8, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v1

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v3

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getClipStartTime()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    if-nez p3, :cond_3

    if-nez p4, :cond_3

    new-instance v8, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getClipStartTime()Ljava/lang/Double;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_0

    :cond_1
    move-wide v3, v1

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getClipStartTime()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getDuration()D

    move-result-wide v5

    add-double/2addr v5, v1

    const/4 v7, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v0, v8

    move-wide v1, v3

    move-wide v3, v5

    move-object v5, v7

    move v6, v9

    move-object v7, v10

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_3
    new-instance v8, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    const-wide/16 v12, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getDuration()D

    move-result-wide v14

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/16 v18, 0x0

    move-object v11, v8

    invoke-direct/range {v11 .. v18}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    return-object v8
.end method

.method public final d(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/CropOptions;)Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;
    .locals 39

    new-instance v18, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    if-eqz p3, :cond_0

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionX()D

    move-result-wide v2

    move-wide/from16 v20, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v20, v0

    :goto_0
    if-eqz p3, :cond_1

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionY()D

    move-result-wide v0

    :cond_1
    move-wide/from16 v22, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    if-eqz p3, :cond_2

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v2

    move-wide/from16 v24, v2

    goto :goto_1

    :cond_2
    move-wide/from16 v24, v0

    :goto_1
    if-eqz p3, :cond_3

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleY()D

    move-result-wide v0

    :cond_3
    move-wide/from16 v26, v0

    if-eqz p3, :cond_4

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getShortcutRotate()D

    move-result-wide v0

    goto :goto_2

    :cond_4
    const-wide/16 v0, 0x0

    :goto_2
    move-wide/from16 v34, v0

    const/4 v0, 0x0

    if-eqz p3, :cond_5

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getFlipX()Z

    move-result v1

    move/from16 v30, v1

    goto :goto_3

    :cond_5
    move/from16 v30, v0

    :goto_3
    if-eqz p3, :cond_6

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getFlipY()Z

    move-result v0

    :cond_6
    move/from16 v31, v0

    new-instance v19, Lcom/kwai/videoeditor/proto/kn/MvTransform;

    move-object/from16 v2, v19

    const-wide/16 v28, 0x0

    const-wide/16 v32, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x290

    const/16 v38, 0x0

    invoke-direct/range {v19 .. v38}, Lcom/kwai/videoeditor/proto/kn/MvTransform;-><init>(DDDDDZZDDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x7ff8

    const/16 v17, 0x0

    move-object/from16 v0, v18

    move-object/from16 v1, p2

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v17}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvTransform;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/LockEffect;Lcom/kwai/videoeditor/proto/kn/Stabilization;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;IIIZZLcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v18
.end method

.method public final f(Lcom/kwai/videoeditor/models/project/jb;ZLcom/kwai/videoeditor/models/project/TimeRange;Z)Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;
    .locals 40
    .param p1    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "asset"

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isGif(Ljava/lang/String;)Z

    move-result v0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz p2, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-static {v2}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getImageSize(Ljava/lang/String;)[I

    move-result-object v1

    invoke-static {v1}, Lw21;->S([I)[Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    move-object v11, v1

    goto :goto_3

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/jb;->getCropOptions()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Integer;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v10

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v9

    move-object v11, v2

    goto :goto_3

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, v1

    :goto_2
    invoke-static {v2}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getImageSize(Ljava/lang/String;)[I

    move-result-object v1

    invoke-static {v1}, Lw21;->S([I)[Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :goto_3
    if-nez p4, :cond_6

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    move v4, v10

    goto :goto_5

    :cond_6
    :goto_4
    move v4, v9

    :goto_5
    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    invoke-static/range {v1 .. v7}, Lcdj;->c(Lcdj;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/TimeRange;ZZILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/jb;->getCropOptions()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v2

    move-object/from16 v3, p0

    invoke-virtual {v3, v0, v1, v2}, Lcdj;->d(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/CropOptions;)Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v15

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    move-object v12, v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    aget-object v1, v11, v10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v16

    aget-object v1, v11, v9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const v38, 0x7fff62

    const/16 v39, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v12 .. v39}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;IILjava/util/List;Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;ILcom/kwai/videoeditor/proto/kn/MvExtraRequirement;Lcom/kwai/videoeditor/proto/kn/MvFeature;Ljava/util/List;DILcom/kwai/videoeditor/proto/kn/VideoEffectModel;ZIIIILjava/util/List;DZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final g(Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Z)Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;
    .locals 52
    .param p1    # Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "material"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-interface/range {p2 .. p2}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->isVideo()Z

    move-result v4

    if-ne v4, v2, :cond_0

    move v13, v2

    goto :goto_0

    :cond_0
    move v13, v3

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface/range {p2 .. p2}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->isGif()Z

    move-result v4

    if-ne v4, v2, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    instance-of v5, v1, Lcom/yxcorp/gifshow/models/QMedia;

    if-eqz v5, :cond_2

    move-object v5, v1

    check-cast v5, Lcom/yxcorp/gifshow/models/QMedia;

    invoke-static {v5}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/MediaExtKt;->isVip(Lcom/yxcorp/gifshow/models/QMedia;)Z

    move-result v5

    :goto_2
    move v7, v5

    goto :goto_3

    :cond_2
    instance-of v5, v1, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    if-eqz v5, :cond_3

    move-object v5, v1

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->isVip()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_2

    :cond_3
    move v7, v3

    :goto_3
    if-eqz p3, :cond_4

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getExtra()Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->getUltraFunctionConfig()Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;->getDisableCrop()I

    move-result v5

    if-ne v5, v2, :cond_4

    move v5, v2

    goto :goto_4

    :cond_4
    move v5, v3

    :goto_4
    const-string v14, ""

    if-nez v5, :cond_7

    if-eqz p3, :cond_5

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getKProjectVersion()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_5

    :cond_5
    move v5, v3

    :goto_5
    const/16 v6, 0x334

    if-ge v5, v6, :cond_6

    goto :goto_6

    :cond_6
    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Integer;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getWidth()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getHeight()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    goto :goto_7

    :cond_7
    :goto_6
    sget-object v5, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    if-eqz v1, :cond_8

    invoke-interface/range {p2 .. p2}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_9

    :cond_8
    move-object v6, v14

    :cond_9
    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isVideo(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_c

    if-eqz v1, :cond_a

    invoke-interface/range {p2 .. p2}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_b

    :cond_a
    move-object v5, v14

    :cond_b
    invoke-static {v5}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getVideoWidthHeight(Ljava/lang/String;)[I

    move-result-object v5

    invoke-static {v5}, Lw21;->S([I)[Ljava/lang/Integer;

    move-result-object v5

    goto :goto_7

    :cond_c
    if-eqz v1, :cond_d

    invoke-interface/range {p2 .. p2}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_e

    :cond_d
    move-object v5, v14

    :cond_e
    invoke-static {v5}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getImageSize(Ljava/lang/String;)[I

    move-result-object v5

    invoke-static {v5}, Lw21;->S([I)[Ljava/lang/Integer;

    move-result-object v5

    :goto_7
    if-nez p5, :cond_10

    if-eqz v4, :cond_f

    goto :goto_8

    :cond_f
    move v4, v3

    goto :goto_9

    :cond_10
    :goto_8
    move v4, v2

    :goto_9
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->isFreeze()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v12, p0

    move-object/from16 v8, p4

    invoke-virtual {v12, v0, v8, v4, v6}, Lcdj;->b(Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;ZZ)Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v16

    if-eqz v1, :cond_12

    invoke-interface/range {p2 .. p2}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    goto :goto_a

    :cond_11
    move-object/from16 v17, v1

    goto :goto_b

    :cond_12
    :goto_a
    move-object/from16 v17, v14

    :goto_b
    const/16 v18, 0x0

    const/16 v19, 0x4

    const/16 v20, 0x0

    move-object/from16 v15, p0

    invoke-static/range {v15 .. v20}, Lcdj;->e(Lcdj;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/CropOptions;ILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_13

    move-object v4, v14

    :cond_13
    const/16 v33, 0x0

    aget-object v6, v5, v3

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v34

    aget-object v5, v5, v2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v35

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getExtraRequirement()Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->getRequireFace()Z

    move-result v16

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->getRequireClipBody()Z

    move-result v17

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->getRequireInpainting()Z

    move-result v18

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->getRequireServerProcessing()Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;

    move-result-object v6

    const-wide/16 v19, 0x0

    if-eqz v6, :cond_1b

    new-instance v8, Lcom/kwai/videoeditor/proto/kn/RequireServerProcessing;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;->getServiceType()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_14

    move-object/from16 v39, v14

    goto :goto_c

    :cond_14
    move-object/from16 v39, v9

    :goto_c
    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;->getReturnMediaType()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_15

    move-object/from16 v40, v14

    goto :goto_d

    :cond_15
    move-object/from16 v40, v9

    :goto_d
    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;->getRedrawEnable()Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move/from16 v41, v9

    goto :goto_e

    :cond_16
    move/from16 v41, v2

    :goto_e
    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;->getContent()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_17

    move-object/from16 v42, v14

    goto :goto_f

    :cond_17
    move-object/from16 v42, v9

    :goto_f
    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;->getIntensity()Ljava/lang/Float;

    move-result-object v9

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    goto :goto_10

    :cond_18
    const/4 v9, 0x0

    :goto_10
    move/from16 v43, v9

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;->getReDrawId()Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_19

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    move-wide/from16 v44, v9

    goto :goto_11

    :cond_19
    move-wide/from16 v44, v19

    :goto_11
    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;->isAsync()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move/from16 v46, v6

    goto :goto_12

    :cond_1a
    move/from16 v46, v3

    :goto_12
    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x380

    const/16 v51, 0x0

    move-object/from16 v38, v8

    invoke-direct/range {v38 .. v51}, Lcom/kwai/videoeditor/proto/kn/RequireServerProcessing;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;FJZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v21, v8

    goto :goto_13

    :cond_1b
    move-object/from16 v21, v5

    :goto_13
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->getLockEffect()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateSubjectLockData;

    move-result-object v15

    if-eqz v15, :cond_1e

    new-instance v5, Lcom/kwai/videoeditor/proto/kn/LockEffect;

    new-array v2, v2, [Lcom/kwai/videoeditor/proto/kn/LockingInfo;

    new-instance v22, Lcom/kwai/videoeditor/proto/kn/LockingInfo;

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/LockingType;->Companion:Lcom/kwai/videoeditor/proto/kn/LockingType$a;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateSubjectLockData;->getType()I

    move-result v8

    invoke-virtual {v6, v8}, Lcom/kwai/videoeditor/proto/kn/LockingType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/LockingType;

    move-result-object v39

    new-instance v40, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateSubjectLockData;->getStartTime()D

    move-result-wide v24

    invoke-virtual {v15}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateSubjectLockData;->getEndTime()D

    move-result-wide v26

    const/16 v28, 0x0

    const/16 v29, 0x4

    const/16 v30, 0x0

    move-object/from16 v23, v40

    invoke-direct/range {v23 .. v30}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateSubjectLockData;->getAngle()D

    move-result-wide v41

    invoke-virtual {v15}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateSubjectLockData;->getKeepCanvasSize()Z

    move-result v43

    invoke-virtual {v15}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateSubjectLockData;->getKeepInstanceSize()Z

    move-result v44

    const/16 v45, 0x0

    new-instance v46, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xe

    const/16 v23, 0x0

    move-object/from16 v6, v46

    move-object/from16 v12, v23

    invoke-direct/range {v6 .. v12}, Lcom/kwai/videoeditor/proto/kn/VipInfo;-><init>(ZZLcom/kwai/videoeditor/proto/kn/VipType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v47, 0x0

    const/16 v48, 0xa0

    const/16 v49, 0x0

    move-object/from16 v38, v22

    invoke-direct/range {v38 .. v49}, Lcom/kwai/videoeditor/proto/kn/LockingInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/LockingType;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;DZZLcom/kwai/videoeditor/proto/kn/InstanceRect;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v22, v2, v3

    invoke-static {v2}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v23

    const/16 v24, 0x0

    invoke-virtual {v15}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateSubjectLockData;->getFinalDataPath()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1c

    move-object/from16 v25, v14

    goto :goto_14

    :cond_1c
    move-object/from16 v25, v2

    :goto_14
    invoke-virtual {v15}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateSubjectLockData;->getOriginalDataPath()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1d

    move-object/from16 v26, v14

    goto :goto_15

    :cond_1d
    move-object/from16 v26, v2

    :goto_15
    const/16 v27, 0x0

    const/16 v28, 0x12

    const/16 v29, 0x0

    move-object/from16 v22, v5

    invoke-direct/range {v22 .. v29}, Lcom/kwai/videoeditor/proto/kn/LockEffect;-><init>(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1e
    const/4 v2, 0x0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->getPreSynthesizerModelId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    move-wide/from16 v22, v6

    goto :goto_16

    :cond_1f
    move-wide/from16 v22, v19

    :goto_16
    const/16 v24, 0x0

    const/16 v25, 0x80

    const/16 v26, 0x0

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;

    move-object v15, v0

    move-object/from16 v19, v21

    move-object/from16 v20, v5

    move-object/from16 v21, v2

    invoke-direct/range {v15 .. v26}, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;-><init>(ZZZLcom/kwai/videoeditor/proto/kn/RequireServerProcessing;Lcom/kwai/videoeditor/proto/kn/LockEffect;Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v14, v0

    goto :goto_17

    :cond_20
    move-object v14, v5

    :goto_17
    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v31, 0x7ffe62

    const/16 v32, 0x0

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    move-object v5, v0

    move-object v6, v4

    move-object/from16 v7, v33

    move-object v8, v1

    move/from16 v9, v34

    move/from16 v10, v35

    move-object/from16 v11, v36

    move-object/from16 v12, v37

    invoke-direct/range {v5 .. v32}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;IILjava/util/List;Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;ILcom/kwai/videoeditor/proto/kn/MvExtraRequirement;Lcom/kwai/videoeditor/proto/kn/MvFeature;Ljava/util/List;DILcom/kwai/videoeditor/proto/kn/VideoEffectModel;ZIIIILjava/util/List;DZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
