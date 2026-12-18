.class public final enum Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

.field public static final enum AI_EFFECT:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

.field public static final enum AI_ERASE:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

.field public static final enum AI_IMAGE_TO_VIDEO:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

.field public static final enum AI_LIP_SYNC:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

.field public static final enum AI_MUSIC:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

.field public static final enum AI_SPLIT_TASK:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

.field public static final enum AI_TALK_PKG:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

.field public static final enum AI_TEXT_PKG:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

.field public static final enum AI_TEXT_TO_VIDEO:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

.field public static final enum AI_TRACK_TO_VIDEO:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

.field public static final enum AI_TRANSITION:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

.field public static final enum AI_VIDEO_LENGTHENING:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

.field public static final enum ASYNC_CLOUD_EFFECT:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

.field public static final enum BACKGROUND_TRANSCODE:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

.field public static final enum CLOUD_FRAME_INTERPOLATION:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

.field public static final enum CLOUD_HD:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

.field public static final enum FRAME_INTERPOLATION:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

.field public static final enum FRAME_INTERPOLATION_DURATION:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

.field public static final enum MOTION_BLUR:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

.field public static final enum PROJECT_VIDEO_MERGE:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

.field public static final enum QUALITY_RESTORATION:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

.field public static final enum SLOW_MOTION_EFFECT:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

.field public static final enum SMART_CROP:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

.field public static final enum STABILIZATION:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

.field public static final enum STANDARD_QUALITY_REPAIR:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

.field public static final enum SUPER_RESOLUTION:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

.field public static final enum VIDEO_RESTORATION:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

.field public static final enum VIRTUAL_HUMAN:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

.field public static final enum VIRTUAL_HUMAN_REGISTER:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;


# instance fields
.field public final showSuccessBanner:Z

.field public final showSuccessToast:Z


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;
    .locals 3

    const/16 v0, 0x1d

    new-array v0, v0, [Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    sget-object v1, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->STABILIZATION:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->VIRTUAL_HUMAN:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->VIRTUAL_HUMAN_REGISTER:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->ASYNC_CLOUD_EFFECT:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->SMART_CROP:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->AI_IMAGE_TO_VIDEO:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->AI_TEXT_TO_VIDEO:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->AI_TRACK_TO_VIDEO:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->AI_VIDEO_LENGTHENING:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->AI_EFFECT:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->SLOW_MOTION_EFFECT:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->CLOUD_FRAME_INTERPOLATION:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->CLOUD_HD:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->SUPER_RESOLUTION:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->VIDEO_RESTORATION:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->AI_ERASE:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->QUALITY_RESTORATION:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    const/16 v2, 0x10

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->BACKGROUND_TRANSCODE:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    const/16 v2, 0x11

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->PROJECT_VIDEO_MERGE:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    const/16 v2, 0x12

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->AI_LIP_SYNC:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    const/16 v2, 0x13

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->STANDARD_QUALITY_REPAIR:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    const/16 v2, 0x14

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->AI_TRANSITION:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    const/16 v2, 0x15

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->AI_TEXT_PKG:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    const/16 v2, 0x16

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->AI_SPLIT_TASK:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    const/16 v2, 0x17

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->FRAME_INTERPOLATION:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    const/16 v2, 0x18

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->FRAME_INTERPOLATION_DURATION:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    const/16 v2, 0x19

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->AI_TALK_PKG:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    const/16 v2, 0x1a

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->AI_MUSIC:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    const/16 v2, 0x1b

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->MOTION_BLUR:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    const/16 v2, 0x1c

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 19

    new-instance v7, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    const-string v1, "STABILIZATION"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;-><init>(Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v7, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->STABILIZATION:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    new-instance v0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    const-string v9, "VIRTUAL_HUMAN"

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x3

    const/4 v14, 0x0

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;-><init>(Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->VIRTUAL_HUMAN:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    new-instance v0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    const-string v2, "VIRTUAL_HUMAN_REGISTER"

    const/4 v3, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;-><init>(Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->VIRTUAL_HUMAN_REGISTER:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    new-instance v0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    const-string v9, "ASYNC_CLOUD_EFFECT"

    const/4 v10, 0x3

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;-><init>(Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->ASYNC_CLOUD_EFFECT:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    new-instance v0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    const-string v2, "SMART_CROP"

    const/4 v3, 0x4

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;-><init>(Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->SMART_CROP:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    new-instance v0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    const-string v9, "AI_IMAGE_TO_VIDEO"

    const/4 v10, 0x5

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;-><init>(Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->AI_IMAGE_TO_VIDEO:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    new-instance v0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    const-string v2, "AI_TEXT_TO_VIDEO"

    const/4 v3, 0x6

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;-><init>(Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->AI_TEXT_TO_VIDEO:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    new-instance v0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    const-string v9, "AI_TRACK_TO_VIDEO"

    const/4 v10, 0x7

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;-><init>(Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->AI_TRACK_TO_VIDEO:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    new-instance v0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    const-string v2, "AI_VIDEO_LENGTHENING"

    const/16 v3, 0x8

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;-><init>(Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->AI_VIDEO_LENGTHENING:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    new-instance v0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    const-string v9, "AI_EFFECT"

    const/16 v10, 0x9

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;-><init>(Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->AI_EFFECT:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    new-instance v0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    const-string v2, "SLOW_MOTION_EFFECT"

    const/16 v3, 0xa

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;-><init>(Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->SLOW_MOTION_EFFECT:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    new-instance v0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    const-string v9, "CLOUD_FRAME_INTERPOLATION"

    const/16 v10, 0xb

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;-><init>(Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->CLOUD_FRAME_INTERPOLATION:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    new-instance v0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    const-string v2, "CLOUD_HD"

    const/16 v3, 0xc

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;-><init>(Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->CLOUD_HD:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    new-instance v0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    const-string v9, "SUPER_RESOLUTION"

    const/16 v10, 0xd

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;-><init>(Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->SUPER_RESOLUTION:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    new-instance v0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    const-string v2, "VIDEO_RESTORATION"

    const/16 v3, 0xe

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;-><init>(Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->VIDEO_RESTORATION:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    new-instance v0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    const-string v9, "AI_ERASE"

    const/16 v10, 0xf

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;-><init>(Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->AI_ERASE:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    new-instance v0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    const-string v2, "QUALITY_RESTORATION"

    const/16 v3, 0x10

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;-><init>(Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->QUALITY_RESTORATION:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    new-instance v0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    const-string v9, "BACKGROUND_TRANSCODE"

    const/16 v10, 0x11

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;-><init>(Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->BACKGROUND_TRANSCODE:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    new-instance v0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    const-string v2, "PROJECT_VIDEO_MERGE"

    const/16 v3, 0x12

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;-><init>(Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->PROJECT_VIDEO_MERGE:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    new-instance v0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    const-string v9, "AI_LIP_SYNC"

    const/16 v10, 0x13

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;-><init>(Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->AI_LIP_SYNC:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    new-instance v0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    const-string v2, "STANDARD_QUALITY_REPAIR"

    const/16 v3, 0x14

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;-><init>(Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->STANDARD_QUALITY_REPAIR:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    new-instance v0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    const-string v9, "AI_TRANSITION"

    const/16 v10, 0x15

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;-><init>(Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->AI_TRANSITION:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    new-instance v0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    const-string v2, "AI_TEXT_PKG"

    const/16 v3, 0x16

    const/4 v6, 0x2

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;-><init>(Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->AI_TEXT_PKG:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    new-instance v0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    const-string v1, "AI_SPLIT_TASK"

    const/16 v2, 0x17

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;-><init>(Ljava/lang/String;IZZ)V

    sput-object v0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->AI_SPLIT_TASK:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    new-instance v0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    const-string v6, "FRAME_INTERPOLATION"

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v11}, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;-><init>(Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->FRAME_INTERPOLATION:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    new-instance v0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    const-string v13, "FRAME_INTERPOLATION_DURATION"

    const/16 v14, 0x19

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x3

    const/16 v18, 0x0

    move-object v12, v0

    invoke-direct/range {v12 .. v18}, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;-><init>(Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->FRAME_INTERPOLATION_DURATION:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    new-instance v0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    const-string v1, "AI_TALK_PKG"

    const/16 v2, 0x1a

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;-><init>(Ljava/lang/String;IZZ)V

    sput-object v0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->AI_TALK_PKG:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    new-instance v0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    const-string v5, "AI_MUSIC"

    const/16 v6, 0x1b

    const/4 v7, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;-><init>(Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->AI_MUSIC:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    new-instance v0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    const-string v12, "MOTION_BLUR"

    const/16 v13, 0x1c

    const/4 v14, 0x0

    const/16 v16, 0x3

    const/16 v17, 0x0

    move-object v11, v0

    invoke-direct/range {v11 .. v17}, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;-><init>(Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->MOTION_BLUR:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    invoke-static {}, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->$values()[Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->$VALUES:[Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->showSuccessToast:Z

    iput-boolean p4, p0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->showSuccessBanner:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p3, 0x1

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;-><init>(Ljava/lang/String;IZZ)V

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->$VALUES:[Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    return-object v0
.end method


# virtual methods
.method public final getShowSuccessBanner()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->showSuccessBanner:Z

    return v0
.end method

.method public final getShowSuccessToast()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->showSuccessToast:Z

    return v0
.end method
