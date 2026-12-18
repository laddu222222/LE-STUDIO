.class public final Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion;->a(Landroid/app/Activity;Ljava/lang/String;ZIILjava/lang/String;ZDLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/vega/materials/CropLimitTimeRange;IZLcom/kwai/videoeditor/proto/kn/CropOptions;ZZLjava/lang/Integer;ZLjava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;ZLjava/util/HashMap;IILjava/lang/Integer;ZLjava/lang/String;Ljava/lang/Boolean;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMediaCropActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MediaCropActivity.kt\ncom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1225:1\n1#2:1226\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $albumList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/AlbumMemoryScrollData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $albumSource:Ljava/lang/String;

.field public final synthetic $canReplaceShort:Z

.field public final synthetic $confirmButtonDes:Ljava/lang/String;

.field public final synthetic $context:Landroid/app/Activity;

.field public final synthetic $cropOptions:Lcom/kwai/videoeditor/proto/kn/CropOptions;

.field public final synthetic $cropTimeRange:Lcom/kwai/videoeditor/models/project/TimeRange;

.field public final synthetic $disableConfirmButton:Z

.field public final synthetic $disableConfirmButtonHint:Ljava/lang/String;

.field public final synthetic $enableCropGesture:Z

.field public final synthetic $extraMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $frameColor:Ljava/lang/Integer;

.field public final synthetic $from:Ljava/lang/String;

.field public final synthetic $fromAlbum:Z

.field public final synthetic $isAigc:Ljava/lang/Boolean;

.field public final synthetic $isFit:Z

.field public final synthetic $isFullTimeTranscode:Z

.field public final synthetic $isImage:Z

.field public final synthetic $isMute:Z

.field public final synthetic $limitTimeRange:Lcom/kwai/videoeditor/vega/materials/CropLimitTimeRange;

.field public final synthetic $media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

.field public final synthetic $mediaDuration:D

.field public final synthetic $mediaFillInCropFrame:Z

.field public final synthetic $mediaPath:Ljava/lang/String;

.field public final synthetic $needTranscode:Z

.field public final synthetic $originRequestCode:Ljava/lang/Integer;

.field public final synthetic $pageName:Ljava/lang/String;

.field public final synthetic $replaceImageOnly:Z

.field public final synthetic $replaceInPreview:Z

.field public final synthetic $requestCode:I

.field public final synthetic $requestHeight:I

.field public final synthetic $requestWidth:I

.field public final synthetic $supportReplaceImage:Z

.field public final synthetic $timeRangeCropMode:Lcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;

.field public final synthetic $transcodeHeight:I

.field public final synthetic $transcodeWidth:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;IIIIZLjava/lang/String;ZDLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/vega/materials/CropLimitTimeRange;ZZZZLcom/kwai/videoeditor/proto/kn/CropOptions;ZZLjava/lang/Integer;Ljava/util/HashMap;ZLjava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Ljava/lang/String;ZLjava/lang/String;Lcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/Integer;ZI)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "IIIIZ",
            "Ljava/lang/String;",
            "ZD",
            "Lcom/kwai/videoeditor/models/project/TimeRange;",
            "Lcom/kwai/videoeditor/vega/materials/CropLimitTimeRange;",
            "ZZZZ",
            "Lcom/kwai/videoeditor/proto/kn/CropOptions;",
            "ZZ",
            "Ljava/lang/Integer;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/AlbumMemoryScrollData;",
            ">;",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Z",
            "Ljava/lang/Integer;",
            "ZI)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$context:Landroid/app/Activity;

    move-object v1, p2

    iput-object v1, v0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$mediaPath:Ljava/lang/String;

    move v1, p3

    iput v1, v0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$requestWidth:I

    move v1, p4

    iput v1, v0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$requestHeight:I

    move v1, p5

    iput v1, v0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$transcodeHeight:I

    move v1, p6

    iput v1, v0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$transcodeWidth:I

    move v1, p7

    iput-boolean v1, v0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$supportReplaceImage:Z

    move-object v1, p8

    iput-object v1, v0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$from:Ljava/lang/String;

    move v1, p9

    iput-boolean v1, v0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$isImage:Z

    move-wide v1, p10

    iput-wide v1, v0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$mediaDuration:D

    move-object v1, p12

    iput-object v1, v0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$cropTimeRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$limitTimeRange:Lcom/kwai/videoeditor/vega/materials/CropLimitTimeRange;

    move/from16 v1, p14

    iput-boolean v1, v0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$needTranscode:Z

    move/from16 v1, p15

    iput-boolean v1, v0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$isFullTimeTranscode:Z

    move/from16 v1, p16

    iput-boolean v1, v0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$enableCropGesture:Z

    move/from16 v1, p17

    iput-boolean v1, v0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$canReplaceShort:Z

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$cropOptions:Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move/from16 v1, p19

    iput-boolean v1, v0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$fromAlbum:Z

    move/from16 v1, p20

    iput-boolean v1, v0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$replaceImageOnly:Z

    move-object/from16 v1, p21

    iput-object v1, v0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$frameColor:Ljava/lang/Integer;

    move-object/from16 v1, p22

    iput-object v1, v0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$extraMap:Ljava/util/HashMap;

    move/from16 v1, p23

    iput-boolean v1, v0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$mediaFillInCropFrame:Z

    move-object/from16 v1, p24

    iput-object v1, v0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$albumList:Ljava/util/List;

    move-object/from16 v1, p25

    iput-object v1, v0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    move-object/from16 v1, p26

    iput-object v1, v0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$confirmButtonDes:Ljava/lang/String;

    move/from16 v1, p27

    iput-boolean v1, v0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$disableConfirmButton:Z

    move-object/from16 v1, p28

    iput-object v1, v0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$disableConfirmButtonHint:Ljava/lang/String;

    move-object/from16 v1, p29

    iput-object v1, v0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$timeRangeCropMode:Lcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;

    move/from16 v1, p30

    iput-boolean v1, v0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$isFit:Z

    move-object/from16 v1, p31

    iput-object v1, v0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$albumSource:Ljava/lang/String;

    move-object/from16 v1, p32

    iput-object v1, v0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$pageName:Ljava/lang/String;

    move-object/from16 v1, p33

    iput-object v1, v0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$isAigc:Ljava/lang/Boolean;

    move/from16 v1, p34

    iput-boolean v1, v0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$replaceInPreview:Z

    move-object/from16 v1, p35

    iput-object v1, v0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$originRequestCode:Ljava/lang/Integer;

    move/from16 v1, p36

    iput-boolean v1, v0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$isMute:Z

    move/from16 v1, p37

    iput v1, v0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$requestCode:I

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    if-eqz p1, :cond_a

    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$context:Landroid/app/Activity;

    const-class v1, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$mediaPath:Ljava/lang/String;

    const-string v1, "media_path"

    invoke-static {p1, v1, v0}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$requestWidth:I

    const-string v1, "request_width"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$requestHeight:I

    const-string v1, "request_height"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$transcodeHeight:I

    const-string v1, "transcode_height"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$transcodeWidth:I

    const-string v1, "transcode_width"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$supportReplaceImage:Z

    const-string v1, "support_replace_image"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$from:Ljava/lang/String;

    const-string v1, "crop_from"

    invoke-static {p1, v1, v0}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$isImage:Z

    const-string v1, "is_image"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-wide v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$mediaDuration:D

    const-string v2, "media_duration"

    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$cropTimeRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getModel()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->protoMarshal()[B

    move-result-object v0

    const-string v1, "crop_time_range"

    invoke-static {p1, v1, v0}, Ljv9;->l(Landroid/content/Intent;Ljava/lang/String;[B)Landroid/content/Intent;

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$limitTimeRange:Lcom/kwai/videoeditor/vega/materials/CropLimitTimeRange;

    if-eqz v0, :cond_1

    const-string v1, "limit_time_range"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_1
    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$needTranscode:Z

    const-string v1, "need_transcode"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$isFullTimeTranscode:Z

    const-string v1, "isFullTimeTranscode"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$enableCropGesture:Z

    const-string v1, "enable_crop_gesture"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$canReplaceShort:Z

    const-string v1, "CAN_REPLACE_SHORT"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$cropOptions:Lcom/kwai/videoeditor/proto/kn/CropOptions;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->protoMarshal()[B

    move-result-object v0

    const-string v1, "crop_options"

    invoke-static {p1, v1, v0}, Ljv9;->l(Landroid/content/Intent;Ljava/lang/String;[B)Landroid/content/Intent;

    :cond_2
    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$fromAlbum:Z

    const-string v1, "from_album"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$replaceImageOnly:Z

    const-string v1, "replace_image_only"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$frameColor:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "frame_color"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$extraMap:Ljava/util/HashMap;

    if-eqz v0, :cond_4

    const-string v1, "extra_map"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_4
    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$mediaFillInCropFrame:Z

    const-string v1, "media_fill_in_crop_frame"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$albumList:Ljava/util/List;

    const-string v1, "null cannot be cast to non-null type java.io.Serializable"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/io/Serializable;

    const-string v1, "editor_album_data"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    const-string v1, "media"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$confirmButtonDes:Ljava/lang/String;

    const-string v1, "confirm_button_des"

    invoke-static {p1, v1, v0}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$disableConfirmButton:Z

    const-string v1, "disable_confirm_button"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$disableConfirmButtonHint:Ljava/lang/String;

    const-string v1, "disable_confirm_button_hint"

    invoke-static {p1, v1, v0}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$timeRangeCropMode:Lcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v1, "time_range_crop_mode"

    invoke-static {p1, v1, v0}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_5
    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$isFit:Z

    const-string v1, "is_fit"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$albumSource:Ljava/lang/String;

    if-eqz v0, :cond_6

    const-string v1, "album_source"

    invoke-static {p1, v1, v0}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$pageName:Ljava/lang/String;

    if-eqz v0, :cond_7

    const-string v1, "pageName"

    invoke-static {p1, v1, v0}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_7
    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$isAigc:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "isAigc"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_8
    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$replaceInPreview:Z

    const-string v1, "replace_in_preview"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$originRequestCode:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "origin_request_code"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_9
    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$isMute:Z

    const-string v1, "is_mute"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$context:Landroid/app/Activity;

    iget v1, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$Companion$startMediaCropActivityForResult$1;->$requestCode:I

    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_a
    sget p1, Lcom/kwai/videoeditor/R$string;->str_error_occurred:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    const-string p1, "MediaCropActivity"

    const-string v0, "init editorSDK error, please check"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
