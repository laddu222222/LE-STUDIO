.class public final Lcom/kwai/videoeditor/models/mv/utils/SparkCropUtil;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSparkCropUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SparkCropUtil.kt\ncom/kwai/videoeditor/models/mv/utils/SparkCropUtil\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,75:1\n295#2,2:76\n295#2,2:78\n1863#2,2:80\n*S KotlinDebug\n*F\n+ 1 SparkCropUtil.kt\ncom/kwai/videoeditor/models/mv/utils/SparkCropUtil\n*L\n11#1:76,2\n53#1:78,2\n55#1:80,2\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/mv/utils/SparkCropUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/mv/utils/SparkCropUtil;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/mv/utils/SparkCropUtil;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/mv/utils/SparkCropUtil;->INSTANCE:Lcom/kwai/videoeditor/models/mv/utils/SparkCropUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic updateReplaceableAssetOriginKeyFrame$default(Lcom/kwai/videoeditor/models/mv/utils/SparkCropUtil;Lcom/kwai/videoeditor/proto/kn/MvDraft;JLcom/kwai/videoeditor/proto/kn/CropOptions;DILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;
    .locals 7

    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_0

    const-wide/high16 p5, 0x4059000000000000L    # 100.0

    :cond_0
    move-wide v5, p5

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/models/mv/utils/SparkCropUtil;->updateReplaceableAssetOriginKeyFrame(Lcom/kwai/videoeditor/proto/kn/MvDraft;JLcom/kwai/videoeditor/proto/kn/CropOptions;D)Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getNewReplaceableAssetAfterCrop(Lcom/kwai/videoeditor/proto/kn/MvDraft;JLcom/kwai/videoeditor/proto/kn/CropOptions;Lcom/kwai/videoeditor/models/mv/utils/OriginCropInfo;)Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;
    .locals 10
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/CropOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/models/mv/utils/OriginCropInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "mvDraft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cropOptions"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originCropInfo"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    cmp-long v2, v2, p2

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_0

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-eqz v1, :cond_11

    invoke-virtual {p4}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p1

    if-nez p1, :cond_3

    return-object v0

    :cond_3
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object p2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getTransform()Lcom/kwai/videoeditor/proto/kn/MvTransform;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionX()D

    move-result-wide v4

    invoke-virtual {p2, v4, v5}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->setPositionX(D)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionY()D

    move-result-wide v4

    invoke-virtual {p2, v4, v5}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->setPositionY(D)V

    invoke-virtual {p5}, Lcom/kwai/videoeditor/models/mv/utils/OriginCropInfo;->getSelectFileScale()Ljava/lang/Double;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v6

    invoke-virtual {p5}, Lcom/kwai/videoeditor/models/mv/utils/OriginCropInfo;->getOriginCropOption()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v8

    goto :goto_2

    :cond_4
    move-wide v8, v2

    :goto_2
    div-double/2addr v6, v8

    mul-double/2addr v4, v6

    invoke-virtual {p2, v4, v5}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->setScaleX(D)V

    :cond_5
    invoke-virtual {p5}, Lcom/kwai/videoeditor/models/mv/utils/OriginCropInfo;->getSelectFileScale()Ljava/lang/Double;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleY()D

    move-result-wide v6

    invoke-virtual {p5}, Lcom/kwai/videoeditor/models/mv/utils/OriginCropInfo;->getOriginCropOption()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleY()D

    move-result-wide v8

    goto :goto_3

    :cond_6
    move-wide v8, v2

    :goto_3
    div-double/2addr v6, v8

    mul-double/2addr v4, v6

    invoke-virtual {p2, v4, v5}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->setScaleY(D)V

    :cond_7
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getRotate()D

    move-result-wide v4

    invoke-virtual {p2, v4, v5}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->setRotate(D)V

    :cond_8
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p4}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getWidth()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->setCroppedWidth(I)V

    :cond_9
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-virtual {p4}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getHeight()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->setCroppedHeight(I)V

    :cond_a
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object p2

    if-eqz p2, :cond_b

    invoke-virtual {p4}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getCropRatioType()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->setCropRatioType(I)V

    :cond_b
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getReplaceFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object p2

    if-eqz p2, :cond_10

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getTransform()Lcom/kwai/videoeditor/proto/kn/MvTransform;

    move-result-object p2

    if-eqz p2, :cond_10

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionX()D

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->setPositionX(D)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionY()D

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->setPositionY(D)V

    invoke-virtual {p5}, Lcom/kwai/videoeditor/models/mv/utils/OriginCropInfo;->getReplaceFileScale()Ljava/lang/Double;

    move-result-object p3

    if-eqz p3, :cond_d

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v4

    invoke-virtual {p5}, Lcom/kwai/videoeditor/models/mv/utils/OriginCropInfo;->getOriginCropOption()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v6

    goto :goto_4

    :cond_c
    move-wide v6, v2

    :goto_4
    div-double/2addr v4, v6

    mul-double/2addr p3, v4

    invoke-virtual {p2, p3, p4}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->setScaleX(D)V

    :cond_d
    invoke-virtual {p5}, Lcom/kwai/videoeditor/models/mv/utils/OriginCropInfo;->getReplaceFileScale()Ljava/lang/Double;

    move-result-object p3

    if-eqz p3, :cond_f

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleY()D

    move-result-wide v4

    invoke-virtual {p5}, Lcom/kwai/videoeditor/models/mv/utils/OriginCropInfo;->getOriginCropOption()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object p5

    if-eqz p5, :cond_e

    invoke-virtual {p5}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p5

    if-eqz p5, :cond_e

    invoke-virtual {p5}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleY()D

    move-result-wide v2

    :cond_e
    div-double/2addr v4, v2

    mul-double/2addr p3, v4

    invoke-virtual {p2, p3, p4}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->setScaleY(D)V

    :cond_f
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getRotate()D

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->setRotate(D)V

    :cond_10
    return-object v1

    :cond_11
    return-object v0
.end method

.method public final updateReplaceableAssetOriginKeyFrame(Lcom/kwai/videoeditor/proto/kn/MvDraft;JLcom/kwai/videoeditor/proto/kn/CropOptions;D)Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/CropOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "mvDraft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cropOptions"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    cmp-long v2, v2, p2

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_0

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-eqz v1, :cond_a

    invoke-virtual {p4}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p1

    if-nez p1, :cond_3

    return-object v0

    :cond_3
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getKeyFrames()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p4

    const/16 v0, 0x64

    if-eqz p4, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v2

    mul-double/2addr v2, p5

    int-to-double v4, v0

    div-double/2addr v2, v4

    invoke-virtual {p4, v2, v3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    :cond_5
    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p4

    if-eqz p4, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleY()D

    move-result-wide v2

    mul-double/2addr v2, p5

    int-to-double v4, v0

    div-double/2addr v2, v4

    invoke-virtual {p4, v2, v3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    :cond_6
    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p4

    if-eqz p4, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionX()D

    move-result-wide v2

    invoke-virtual {p4, v2, v3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    :cond_7
    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p4

    if-eqz p4, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionY()D

    move-result-wide v2

    invoke-virtual {p4, v2, v3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    :cond_8
    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getRotate()D

    move-result-wide v2

    invoke-virtual {p3, v2, v3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setRotate(D)V

    goto :goto_2

    :cond_9
    return-object v1

    :cond_a
    return-object v0
.end method
