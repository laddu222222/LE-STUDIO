.class public final enum Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

.field public static final enum CANCEL:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

.field public static final enum DRAWING_VIDEO_GENERATE_CANCEL:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

.field public static final enum DRAWING_VIDEO_GENERATE_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

.field public static final enum DRAWING_VIDEO_GENERATE_PROCESSING:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

.field public static final enum DRAWING_VIDEO_GENERATE_SUCCESS:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

.field public static final enum INIT:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

.field public static final enum MATERIAL_CLOUD_PROCESS_TIME_OUT_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

.field public static final enum MATERIAL_DAILY_USE_COUNT_LIMIT_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

.field public static final enum MATERIAL_DOWNLOADING:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

.field public static final enum MATERIAL_DOWNLOAD_CANCEL:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

.field public static final enum MATERIAL_DOWNLOAD_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

.field public static final enum MATERIAL_DOWNLOAD_SUCCESS:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

.field public static final enum MATERIAL_RECOGNIZE_CANCEL:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

.field public static final enum MATERIAL_RECOGNIZE_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

.field public static final enum MATERIAL_RECOGNIZE_SUCCESS:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

.field public static final enum MATERIAL_RECOGNIZING:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

.field public static final enum MATERIAL_SENSITIVE_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

.field public static final enum OPENING_MATERIAL_PROCESSING:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

.field public static final enum OPENING_MATERIAL_PROCESS_CANCEL:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

.field public static final enum OPENING_MATERIAL_PROCESS_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

.field public static final enum OPENING_MATERIAL_PROCESS_SUCCESS:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

.field public static final enum TEMPLATE_APPLYING:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

.field public static final enum TEMPLATE_APPLY_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

.field public static final enum TEMPLATE_APPLY_SUCCESS:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

.field public static final enum TEMPLATE_MATCHED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

.field public static final enum TEMPLATE_MATCHING:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

.field public static final enum TEMPLATE_MATCH_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;
    .locals 3

    const/16 v0, 0x1b

    new-array v0, v0, [Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->INIT:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->MATERIAL_RECOGNIZING:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->MATERIAL_RECOGNIZE_SUCCESS:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->MATERIAL_RECOGNIZE_CANCEL:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->MATERIAL_RECOGNIZE_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->MATERIAL_DOWNLOADING:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->MATERIAL_DOWNLOAD_SUCCESS:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->MATERIAL_DOWNLOAD_CANCEL:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->MATERIAL_DOWNLOAD_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->MATERIAL_SENSITIVE_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->MATERIAL_CLOUD_PROCESS_TIME_OUT_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->MATERIAL_DAILY_USE_COUNT_LIMIT_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->OPENING_MATERIAL_PROCESSING:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->OPENING_MATERIAL_PROCESS_SUCCESS:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->OPENING_MATERIAL_PROCESS_CANCEL:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->OPENING_MATERIAL_PROCESS_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->DRAWING_VIDEO_GENERATE_PROCESSING:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const/16 v2, 0x10

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->DRAWING_VIDEO_GENERATE_SUCCESS:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const/16 v2, 0x11

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->DRAWING_VIDEO_GENERATE_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const/16 v2, 0x12

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->DRAWING_VIDEO_GENERATE_CANCEL:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const/16 v2, 0x13

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->TEMPLATE_MATCHING:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const/16 v2, 0x14

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->TEMPLATE_MATCH_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const/16 v2, 0x15

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->TEMPLATE_MATCHED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const/16 v2, 0x16

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->TEMPLATE_APPLYING:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const/16 v2, 0x17

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->TEMPLATE_APPLY_SUCCESS:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const/16 v2, 0x18

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->TEMPLATE_APPLY_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const/16 v2, 0x19

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->CANCEL:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const/16 v2, 0x1a

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const-string v1, "INIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->INIT:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    new-instance v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const-string v1, "MATERIAL_RECOGNIZING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->MATERIAL_RECOGNIZING:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    new-instance v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const-string v1, "MATERIAL_RECOGNIZE_SUCCESS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->MATERIAL_RECOGNIZE_SUCCESS:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    new-instance v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const-string v1, "MATERIAL_RECOGNIZE_CANCEL"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->MATERIAL_RECOGNIZE_CANCEL:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    new-instance v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const-string v1, "MATERIAL_RECOGNIZE_FAILED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->MATERIAL_RECOGNIZE_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    new-instance v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const-string v1, "MATERIAL_DOWNLOADING"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->MATERIAL_DOWNLOADING:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    new-instance v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const-string v1, "MATERIAL_DOWNLOAD_SUCCESS"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->MATERIAL_DOWNLOAD_SUCCESS:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    new-instance v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const-string v1, "MATERIAL_DOWNLOAD_CANCEL"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->MATERIAL_DOWNLOAD_CANCEL:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    new-instance v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const-string v1, "MATERIAL_DOWNLOAD_FAILED"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->MATERIAL_DOWNLOAD_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    new-instance v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const-string v1, "MATERIAL_SENSITIVE_FAILED"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->MATERIAL_SENSITIVE_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    new-instance v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const-string v1, "MATERIAL_CLOUD_PROCESS_TIME_OUT_FAILED"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->MATERIAL_CLOUD_PROCESS_TIME_OUT_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    new-instance v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const-string v1, "MATERIAL_DAILY_USE_COUNT_LIMIT_FAILED"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->MATERIAL_DAILY_USE_COUNT_LIMIT_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    new-instance v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const-string v1, "OPENING_MATERIAL_PROCESSING"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->OPENING_MATERIAL_PROCESSING:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    new-instance v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const-string v1, "OPENING_MATERIAL_PROCESS_SUCCESS"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->OPENING_MATERIAL_PROCESS_SUCCESS:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    new-instance v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const-string v1, "OPENING_MATERIAL_PROCESS_CANCEL"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->OPENING_MATERIAL_PROCESS_CANCEL:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    new-instance v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const-string v1, "OPENING_MATERIAL_PROCESS_FAILED"

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->OPENING_MATERIAL_PROCESS_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    new-instance v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const-string v1, "DRAWING_VIDEO_GENERATE_PROCESSING"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->DRAWING_VIDEO_GENERATE_PROCESSING:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    new-instance v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const-string v1, "DRAWING_VIDEO_GENERATE_SUCCESS"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->DRAWING_VIDEO_GENERATE_SUCCESS:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    new-instance v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const-string v1, "DRAWING_VIDEO_GENERATE_FAILED"

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->DRAWING_VIDEO_GENERATE_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    new-instance v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const-string v1, "DRAWING_VIDEO_GENERATE_CANCEL"

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->DRAWING_VIDEO_GENERATE_CANCEL:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    new-instance v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const-string v1, "TEMPLATE_MATCHING"

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->TEMPLATE_MATCHING:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    new-instance v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const-string v1, "TEMPLATE_MATCH_FAILED"

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->TEMPLATE_MATCH_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    new-instance v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const-string v1, "TEMPLATE_MATCHED"

    const/16 v2, 0x16

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->TEMPLATE_MATCHED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    new-instance v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const-string v1, "TEMPLATE_APPLYING"

    const/16 v2, 0x17

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->TEMPLATE_APPLYING:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    new-instance v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const-string v1, "TEMPLATE_APPLY_SUCCESS"

    const/16 v2, 0x18

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->TEMPLATE_APPLY_SUCCESS:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    new-instance v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const-string v1, "TEMPLATE_APPLY_FAILED"

    const/16 v2, 0x19

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->TEMPLATE_APPLY_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    new-instance v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const-string v1, "CANCEL"

    const/16 v2, 0x1a

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->CANCEL:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    invoke-static {}, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->$values()[Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->$VALUES:[Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->$VALUES:[Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    return-object v0
.end method
