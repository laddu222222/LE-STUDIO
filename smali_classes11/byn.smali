.class public final Lbyn;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbyn;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbyn;

    invoke-direct {v0}, Lbyn;-><init>()V

    sput-object v0, Lbyn;->a:Lbyn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 10
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ".jpg"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v2, Lnyg;->a:Lnyg;

    sget-object v3, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    sget-object v4, Lcom/kwai/clean/environment/ChildDir;->PICTURE_FREEZE:Lcom/kwai/clean/environment/ChildDir;

    sget-object v0, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredRightNow:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v0}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lhq8$a;->b(Lhq8;Lf79;Lfq8;Ljava/lang/String;Lgq8;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lv92;->c(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/io/File;

    return-object v0
.end method

.method public final b(Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance v1, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-direct {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;-><init>()V

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    invoke-virtual {v1, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setTrackAssets([Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)V

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {p1, v3, v0, v2, v0}, Lcom/kwai/videoeditor/models/project/jb;->E0(Lcom/kwai/videoeditor/models/project/jb;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->openTrackAsset(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->createTimeRange(DD)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setClippedRange(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->h1()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setIsReversed(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v3, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSetItem(ILcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)V

    invoke-virtual {v1, v3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getTrackAssetWidth(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)I

    move-result p1

    invoke-virtual {v1, v3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getTrackAssetHeight(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)I

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-static {v3, v3, v3, v2}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createRGBAColor(FFFF)Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setMarginColor(Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;)V

    invoke-virtual {v1, p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setProjectOutputWidth(I)V

    invoke-virtual {v1, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setProjectOutputHeight(I)V

    move-object v0, v1

    :cond_0
    return-object v0
.end method

.method public final c(Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;
    .locals 14
    .param p1    # Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;->getFreezeConfig()Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;->getParentPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;->getClippedRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;->getClippedRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v4

    sub-double/2addr v4, v2

    new-instance v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;-><init>()V

    const/4 v6, 0x1

    new-array v6, v6, [Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    invoke-virtual {v0, v6}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setTrackAssets([Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)V

    invoke-static {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->openTrackAsset(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;->getCropOption()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getWidth()I

    move-result v6

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v7}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v6

    invoke-static {v6}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getTrackAssetWidth(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)I

    move-result v6

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;->getCropOption()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getHeight()I

    move-result v8

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v7}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v8

    invoke-static {v8}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getTrackAssetHeight(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)I

    move-result v8

    :goto_1
    new-instance v9, Lkotlin/Pair;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-direct {v9, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;

    new-instance v11, Lkotlin/Pair;

    const/16 v12, 0x438

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v13, 0x780

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v9, v11}, Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;->isSizeOverLimit(Lkotlin/Pair;Lkotlin/Pair;)Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-virtual {v10, v6, v8}, Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;->scaleTo1080(II)Lkotlin/Pair;

    move-result-object v9

    :cond_3
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    int-to-double v10, v8

    int-to-double v12, v6

    div-double/2addr v10, v12

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;->getCropOption()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v6, Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;

    invoke-direct {v6}, Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v8, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;

    invoke-direct {v8}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionX()D

    move-result-wide v12

    invoke-virtual {v8, v12, v13}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setPositionX(D)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionY()D

    move-result-wide v12

    invoke-virtual {v8, v12, v13}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setPositionY(D)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v12

    mul-double/2addr v12, v10

    invoke-virtual {v8, v12, v13}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setScaleX(D)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleY()D

    move-result-wide v12

    mul-double/2addr v12, v10

    invoke-virtual {v8, v12, v13}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setScaleY(D)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getRotate()D

    move-result-wide v10

    invoke-virtual {v8, v10, v11}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setRotate(D)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getFlipX()Z

    move-result v10

    invoke-virtual {v8, v10}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setFlipX(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getFlipY()Z

    move-result v10

    invoke-virtual {v8, v10}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setFlipY(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getShortcutRotate()D

    move-result-wide v10

    invoke-virtual {v8, v10, v11}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setShortcutRotate(D)V

    invoke-virtual {v6, v8}, Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;->setTransform(Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;)V

    :cond_4
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v6, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;->setWidth(I)V

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v6, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;->setHeight(I)V

    invoke-virtual {v1, v6}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setCropOptions(Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;)V

    :cond_5
    invoke-static {v2, v3, v4, v5}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->createTimeRange(DD)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setClippedRange(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;)V

    invoke-virtual {v1, v7}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setIsReversed(Z)V

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setProjectOutputWidth(I)V

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setProjectOutputHeight(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v7, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSetItem(ILcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)V

    const/high16 p1, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-static {v1, v1, v1, p1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createRGBAColor(FFFF)Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setMarginColor(Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;)V

    :cond_6
    :goto_2
    return-object v0
.end method
