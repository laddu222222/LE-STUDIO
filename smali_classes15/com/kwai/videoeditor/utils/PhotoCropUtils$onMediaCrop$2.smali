.class public final Lcom/kwai/videoeditor/utils/PhotoCropUtils$onMediaCrop$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/PhotoCropUtils;->d(Landroid/app/Activity;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lcom/kwai/flutter/channel/proto/CropFrom;Landroid/graphics/Point;DDZZZLjava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Z)Lio/reactivex/disposables/Disposable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $albumSource:Ljava/lang/String;

.field public final synthetic $cropDuration:D

.field public final synthetic $expectPoint:Landroid/graphics/Point;

.field public final synthetic $from:Lcom/kwai/flutter/channel/proto/CropFrom;

.field public final synthetic $fromAlbum:Z

.field public final synthetic $isAigc:Ljava/lang/Boolean;

.field public final synthetic $media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

.field public final synthetic $mediaDuration:D

.field public final synthetic $needTranscode:Z

.field public final synthetic $pageName:Ljava/lang/String;

.field public final synthetic $replaceInPreview:Z

.field public final synthetic $requestCode:I

.field public final synthetic $supportReplaceImage:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Landroid/graphics/Point;Lcom/kwai/flutter/channel/proto/CropFrom;ZDDIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Z)V
    .locals 3

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcom/kwai/videoeditor/utils/PhotoCropUtils$onMediaCrop$2;->$activity:Landroid/app/Activity;

    move-object v1, p2

    iput-object v1, v0, Lcom/kwai/videoeditor/utils/PhotoCropUtils$onMediaCrop$2;->$media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    move-object v1, p3

    iput-object v1, v0, Lcom/kwai/videoeditor/utils/PhotoCropUtils$onMediaCrop$2;->$expectPoint:Landroid/graphics/Point;

    move-object v1, p4

    iput-object v1, v0, Lcom/kwai/videoeditor/utils/PhotoCropUtils$onMediaCrop$2;->$from:Lcom/kwai/flutter/channel/proto/CropFrom;

    move v1, p5

    iput-boolean v1, v0, Lcom/kwai/videoeditor/utils/PhotoCropUtils$onMediaCrop$2;->$supportReplaceImage:Z

    move-wide v1, p6

    iput-wide v1, v0, Lcom/kwai/videoeditor/utils/PhotoCropUtils$onMediaCrop$2;->$mediaDuration:D

    move-wide v1, p8

    iput-wide v1, v0, Lcom/kwai/videoeditor/utils/PhotoCropUtils$onMediaCrop$2;->$cropDuration:D

    move v1, p10

    iput v1, v0, Lcom/kwai/videoeditor/utils/PhotoCropUtils$onMediaCrop$2;->$requestCode:I

    move v1, p11

    iput-boolean v1, v0, Lcom/kwai/videoeditor/utils/PhotoCropUtils$onMediaCrop$2;->$needTranscode:Z

    move v1, p12

    iput-boolean v1, v0, Lcom/kwai/videoeditor/utils/PhotoCropUtils$onMediaCrop$2;->$fromAlbum:Z

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/kwai/videoeditor/utils/PhotoCropUtils$onMediaCrop$2;->$albumSource:Ljava/lang/String;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/kwai/videoeditor/utils/PhotoCropUtils$onMediaCrop$2;->$pageName:Ljava/lang/String;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/kwai/videoeditor/utils/PhotoCropUtils$onMediaCrop$2;->$isAigc:Ljava/lang/Boolean;

    move/from16 v1, p16

    iput-boolean v1, v0, Lcom/kwai/videoeditor/utils/PhotoCropUtils$onMediaCrop$2;->$replaceInPreview:Z

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/PhotoCropUtils$onMediaCrop$2;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    sget-object v1, Lcom/kwai/videoeditor/utils/PhotoCropUtils;->a:Lcom/kwai/videoeditor/utils/PhotoCropUtils;

    iget-object v12, v0, Lcom/kwai/videoeditor/utils/PhotoCropUtils$onMediaCrop$2;->$activity:Landroid/app/Activity;

    move-object v2, v12

    iget-object v4, v0, Lcom/kwai/videoeditor/utils/PhotoCropUtils$onMediaCrop$2;->$media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    move-object/from16 v21, v4

    iget-object v6, v0, Lcom/kwai/videoeditor/utils/PhotoCropUtils$onMediaCrop$2;->$expectPoint:Landroid/graphics/Point;

    iget-object v7, v0, Lcom/kwai/videoeditor/utils/PhotoCropUtils$onMediaCrop$2;->$from:Lcom/kwai/flutter/channel/proto/CropFrom;

    iget-boolean v8, v0, Lcom/kwai/videoeditor/utils/PhotoCropUtils$onMediaCrop$2;->$supportReplaceImage:Z

    iget-wide v9, v0, Lcom/kwai/videoeditor/utils/PhotoCropUtils$onMediaCrop$2;->$mediaDuration:D

    iget-wide v14, v0, Lcom/kwai/videoeditor/utils/PhotoCropUtils$onMediaCrop$2;->$cropDuration:D

    iget v13, v0, Lcom/kwai/videoeditor/utils/PhotoCropUtils$onMediaCrop$2;->$requestCode:I

    iget-boolean v1, v0, Lcom/kwai/videoeditor/utils/PhotoCropUtils$onMediaCrop$2;->$needTranscode:Z

    move-object/from16 v43, v2

    move-object/from16 v42, v3

    move-wide v2, v14

    move v14, v1

    iget-boolean v1, v0, Lcom/kwai/videoeditor/utils/PhotoCropUtils$onMediaCrop$2;->$fromAlbum:Z

    move/from16 v16, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/utils/PhotoCropUtils$onMediaCrop$2;->$albumSource:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/utils/PhotoCropUtils$onMediaCrop$2;->$pageName:Ljava/lang/String;

    move-object/from16 v35, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/utils/PhotoCropUtils$onMediaCrop$2;->$isAigc:Ljava/lang/Boolean;

    move-object/from16 v36, v1

    iget-boolean v1, v0, Lcom/kwai/videoeditor/utils/PhotoCropUtils$onMediaCrop$2;->$replaceInPreview:Z

    move/from16 v38, v1

    sget-object v1, Lfum;->a:Lfum;

    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/models/MediaFile;->isImage()Z

    move-result v4

    iget v5, v6, Landroid/graphics/Point;->x:I

    iget v6, v6, Landroid/graphics/Point;->y:I

    invoke-virtual {v7}, Lcom/kwai/flutter/channel/proto/CropFrom;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v15, Lcom/kwai/videoeditor/models/project/TimeRange;

    move-object v11, v15

    move-object/from16 v44, v1

    const-wide/16 v0, 0x0

    invoke-direct {v15, v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    const v0, 0x7f060692

    invoke-static {v12, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    move-object/from16 v20, v0

    const-string v1, "emptyList(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x0

    const v39, -0x46ae00

    const/16 v40, 0x4

    const/16 v41, 0x0

    move-object/from16 v3, v42

    move-object/from16 v2, v43

    move-object/from16 v1, v44

    invoke-static/range {v1 .. v41}, Lfum;->n(Lfum;Landroid/app/Activity;Ljava/lang/String;ZIILjava/lang/String;ZDLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/vega/materials/CropLimitTimeRange;IZLcom/kwai/videoeditor/proto/kn/CropOptions;ZZLjava/lang/Integer;ZLjava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;ZLjava/util/HashMap;IILjava/lang/Integer;ZLjava/lang/String;Ljava/lang/Boolean;ZZIILjava/lang/Object;)V

    return-void
.end method
