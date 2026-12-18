.class public final enum Lcom/kuaishou/mmu/common/Result$ResultCode;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/mmu/common/Result;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ResultCode"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/mmu/common/Result$ResultCode$ResultCodeVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/mmu/common/Result$ResultCode;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final enum ASR_FAILED:Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final ASR_FAILED_VALUE:I = 0x1d

.field public static final enum ASR_ROBOT_TAIL_END:Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final ASR_ROBOT_TAIL_END_VALUE:I = 0xf

.field public static final enum ASR_SLIENT:Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final ASR_SLIENT_VALUE:I = 0x1f

.field public static final enum BAD_ANGLE:Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final BAD_ANGLE_VALUE:I = 0x10

.field public static final enum BAD_CLARITY:Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final BAD_CLARITY_VALUE:I = 0x11

.field public static final enum BAIDU_AUDIO_SERVICE_ERROR:Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final BAIDU_AUDIO_SERVICE_ERROR_VALUE:I = 0x4

.field public static final enum BLOB_STORE_ERROR:Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final BLOB_STORE_ERROR_VALUE:I = 0xb

.field public static final enum ERROR:Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final ERROR_VALUE:I = 0x3

.field public static final enum FAILED:Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final FAILED_VALUE:I = 0xa

.field public static final enum GET_DATA_FAILED:Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final GET_DATA_FAILED_VALUE:I = 0x1a

.field public static final enum ILLEGAL:Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final enum ILLEGAL_FACE_DETECTED:Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final ILLEGAL_FACE_DETECTED_VALUE:I = 0x9

.field public static final ILLEGAL_VALUE:I = 0xc

.field public static final enum INPUT_EMPTY:Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final INPUT_EMPTY_VALUE:I = 0x2

.field public static final enum KEY_FRAME_FAILED:Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final KEY_FRAME_FAILED_VALUE:I = 0x1b

.field public static final enum NO_FACE_DETECTED:Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final NO_FACE_DETECTED_VALUE:I = 0x7

.field public static final enum NO_FACE_MATCHED:Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final NO_FACE_MATCHED_VALUE:I = 0x8

.field public static final enum OUTPUT_EMPTY:Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final OUTPUT_EMPTY_VALUE:I = 0x5

.field public static final enum OVER_RATE_LIMIT:Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final OVER_RATE_LIMIT_VALUE:I = 0xd

.field public static final enum PARAM_ERROR:Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final PARAM_ERROR_VALUE:I = 0x13

.field public static final enum PARTAL_SUCCESS:Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final PARTAL_SUCCESS_VALUE:I = 0x6

.field public static final enum PROCESSING:Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final PROCESSING_VALUE:I = 0x14

.field public static final enum REDIS_KEY_NO_EXIST:Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final REDIS_KEY_NO_EXIST_VALUE:I = 0x1c

.field public static final enum REJECT:Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final REJECT_VALUE:I = 0xe

.field public static final enum SPEECH_RECOGNITION_FAILED:Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final SPEECH_RECOGNITION_FAILED_VALUE:I = 0x16

.field public static final enum SPEECH_RECOGNITION_TIMEOUT:Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final SPEECH_RECOGNITION_TIMEOUT_VALUE:I = 0x19

.field public static final enum SUCESS:Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final SUCESS_VALUE:I = 0x1

.field public static final enum TIMEOUT:Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final TIMEOUT_VALUE:I = 0x12

.field public static final enum TRANSCODING_FAILED:Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final TRANSCODING_FAILED_VALUE:I = 0x15

.field public static final enum UNKOWN:Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final UNKOWN_VALUE:I = 0x0

.field public static final enum UNRECOGNIZED:Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final enum VAD_EMPTY:Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final VAD_EMPTY_VALUE:I = 0x17

.field public static final enum VAD_TIMEOUT:Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final VAD_TIMEOUT_VALUE:I = 0x18

.field public static final enum VC_FAILED:Lcom/kuaishou/mmu/common/Result$ResultCode;

.field public static final VC_FAILED_VALUE:I = 0x1e

.field public static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/kuaishou/mmu/common/Result$ResultCode;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 36

    new-instance v0, Lcom/kuaishou/mmu/common/Result$ResultCode;

    const-string v1, "UNKOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kuaishou/mmu/common/Result$ResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kuaishou/mmu/common/Result$ResultCode;->UNKOWN:Lcom/kuaishou/mmu/common/Result$ResultCode;

    new-instance v1, Lcom/kuaishou/mmu/common/Result$ResultCode;

    const-string v3, "SUCESS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/kuaishou/mmu/common/Result$ResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kuaishou/mmu/common/Result$ResultCode;->SUCESS:Lcom/kuaishou/mmu/common/Result$ResultCode;

    new-instance v3, Lcom/kuaishou/mmu/common/Result$ResultCode;

    const-string v5, "INPUT_EMPTY"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/kuaishou/mmu/common/Result$ResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/kuaishou/mmu/common/Result$ResultCode;->INPUT_EMPTY:Lcom/kuaishou/mmu/common/Result$ResultCode;

    new-instance v5, Lcom/kuaishou/mmu/common/Result$ResultCode;

    const-string v7, "ERROR"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/kuaishou/mmu/common/Result$ResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/kuaishou/mmu/common/Result$ResultCode;->ERROR:Lcom/kuaishou/mmu/common/Result$ResultCode;

    new-instance v7, Lcom/kuaishou/mmu/common/Result$ResultCode;

    const-string v9, "BAIDU_AUDIO_SERVICE_ERROR"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lcom/kuaishou/mmu/common/Result$ResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/kuaishou/mmu/common/Result$ResultCode;->BAIDU_AUDIO_SERVICE_ERROR:Lcom/kuaishou/mmu/common/Result$ResultCode;

    new-instance v9, Lcom/kuaishou/mmu/common/Result$ResultCode;

    const-string v11, "OUTPUT_EMPTY"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lcom/kuaishou/mmu/common/Result$ResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/kuaishou/mmu/common/Result$ResultCode;->OUTPUT_EMPTY:Lcom/kuaishou/mmu/common/Result$ResultCode;

    new-instance v11, Lcom/kuaishou/mmu/common/Result$ResultCode;

    const-string v13, "PARTAL_SUCCESS"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lcom/kuaishou/mmu/common/Result$ResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/kuaishou/mmu/common/Result$ResultCode;->PARTAL_SUCCESS:Lcom/kuaishou/mmu/common/Result$ResultCode;

    new-instance v13, Lcom/kuaishou/mmu/common/Result$ResultCode;

    const-string v15, "NO_FACE_DETECTED"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, Lcom/kuaishou/mmu/common/Result$ResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/kuaishou/mmu/common/Result$ResultCode;->NO_FACE_DETECTED:Lcom/kuaishou/mmu/common/Result$ResultCode;

    new-instance v15, Lcom/kuaishou/mmu/common/Result$ResultCode;

    const-string v14, "NO_FACE_MATCHED"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12, v12}, Lcom/kuaishou/mmu/common/Result$ResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/kuaishou/mmu/common/Result$ResultCode;->NO_FACE_MATCHED:Lcom/kuaishou/mmu/common/Result$ResultCode;

    new-instance v14, Lcom/kuaishou/mmu/common/Result$ResultCode;

    const-string v12, "ILLEGAL_FACE_DETECTED"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10, v10}, Lcom/kuaishou/mmu/common/Result$ResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/kuaishou/mmu/common/Result$ResultCode;->ILLEGAL_FACE_DETECTED:Lcom/kuaishou/mmu/common/Result$ResultCode;

    new-instance v12, Lcom/kuaishou/mmu/common/Result$ResultCode;

    const-string v10, "FAILED"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8, v8}, Lcom/kuaishou/mmu/common/Result$ResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/kuaishou/mmu/common/Result$ResultCode;->FAILED:Lcom/kuaishou/mmu/common/Result$ResultCode;

    new-instance v10, Lcom/kuaishou/mmu/common/Result$ResultCode;

    const-string v8, "BLOB_STORE_ERROR"

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6, v6}, Lcom/kuaishou/mmu/common/Result$ResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/kuaishou/mmu/common/Result$ResultCode;->BLOB_STORE_ERROR:Lcom/kuaishou/mmu/common/Result$ResultCode;

    new-instance v8, Lcom/kuaishou/mmu/common/Result$ResultCode;

    const-string v6, "ILLEGAL"

    const/16 v4, 0xc

    invoke-direct {v8, v6, v4, v4}, Lcom/kuaishou/mmu/common/Result$ResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/kuaishou/mmu/common/Result$ResultCode;->ILLEGAL:Lcom/kuaishou/mmu/common/Result$ResultCode;

    new-instance v6, Lcom/kuaishou/mmu/common/Result$ResultCode;

    const-string v4, "OVER_RATE_LIMIT"

    const/16 v2, 0xd

    invoke-direct {v6, v4, v2, v2}, Lcom/kuaishou/mmu/common/Result$ResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/kuaishou/mmu/common/Result$ResultCode;->OVER_RATE_LIMIT:Lcom/kuaishou/mmu/common/Result$ResultCode;

    new-instance v4, Lcom/kuaishou/mmu/common/Result$ResultCode;

    const-string v2, "REJECT"

    move-object/from16 v16, v6

    const/16 v6, 0xe

    invoke-direct {v4, v2, v6, v6}, Lcom/kuaishou/mmu/common/Result$ResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/kuaishou/mmu/common/Result$ResultCode;->REJECT:Lcom/kuaishou/mmu/common/Result$ResultCode;

    new-instance v2, Lcom/kuaishou/mmu/common/Result$ResultCode;

    const-string v6, "ASR_ROBOT_TAIL_END"

    move-object/from16 v17, v4

    const/16 v4, 0xf

    invoke-direct {v2, v6, v4, v4}, Lcom/kuaishou/mmu/common/Result$ResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/kuaishou/mmu/common/Result$ResultCode;->ASR_ROBOT_TAIL_END:Lcom/kuaishou/mmu/common/Result$ResultCode;

    new-instance v6, Lcom/kuaishou/mmu/common/Result$ResultCode;

    const-string v4, "BAD_ANGLE"

    move-object/from16 v18, v2

    const/16 v2, 0x10

    invoke-direct {v6, v4, v2, v2}, Lcom/kuaishou/mmu/common/Result$ResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/kuaishou/mmu/common/Result$ResultCode;->BAD_ANGLE:Lcom/kuaishou/mmu/common/Result$ResultCode;

    new-instance v4, Lcom/kuaishou/mmu/common/Result$ResultCode;

    const-string v2, "BAD_CLARITY"

    move-object/from16 v19, v6

    const/16 v6, 0x11

    invoke-direct {v4, v2, v6, v6}, Lcom/kuaishou/mmu/common/Result$ResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/kuaishou/mmu/common/Result$ResultCode;->BAD_CLARITY:Lcom/kuaishou/mmu/common/Result$ResultCode;

    new-instance v2, Lcom/kuaishou/mmu/common/Result$ResultCode;

    const-string v6, "TIMEOUT"

    move-object/from16 v20, v4

    const/16 v4, 0x12

    invoke-direct {v2, v6, v4, v4}, Lcom/kuaishou/mmu/common/Result$ResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/kuaishou/mmu/common/Result$ResultCode;->TIMEOUT:Lcom/kuaishou/mmu/common/Result$ResultCode;

    new-instance v6, Lcom/kuaishou/mmu/common/Result$ResultCode;

    const-string v4, "PARAM_ERROR"

    move-object/from16 v21, v2

    const/16 v2, 0x13

    invoke-direct {v6, v4, v2, v2}, Lcom/kuaishou/mmu/common/Result$ResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/kuaishou/mmu/common/Result$ResultCode;->PARAM_ERROR:Lcom/kuaishou/mmu/common/Result$ResultCode;

    new-instance v4, Lcom/kuaishou/mmu/common/Result$ResultCode;

    const-string v2, "PROCESSING"

    move-object/from16 v22, v6

    const/16 v6, 0x14

    invoke-direct {v4, v2, v6, v6}, Lcom/kuaishou/mmu/common/Result$ResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/kuaishou/mmu/common/Result$ResultCode;->PROCESSING:Lcom/kuaishou/mmu/common/Result$ResultCode;

    new-instance v2, Lcom/kuaishou/mmu/common/Result$ResultCode;

    const-string v6, "TRANSCODING_FAILED"

    move-object/from16 v23, v4

    const/16 v4, 0x15

    invoke-direct {v2, v6, v4, v4}, Lcom/kuaishou/mmu/common/Result$ResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/kuaishou/mmu/common/Result$ResultCode;->TRANSCODING_FAILED:Lcom/kuaishou/mmu/common/Result$ResultCode;

    new-instance v6, Lcom/kuaishou/mmu/common/Result$ResultCode;

    const-string v4, "SPEECH_RECOGNITION_FAILED"

    move-object/from16 v24, v2

    const/16 v2, 0x16

    move-object/from16 v25, v8

    const/16 v8, 0x16

    invoke-direct {v6, v4, v2, v8}, Lcom/kuaishou/mmu/common/Result$ResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/kuaishou/mmu/common/Result$ResultCode;->SPEECH_RECOGNITION_FAILED:Lcom/kuaishou/mmu/common/Result$ResultCode;

    new-instance v2, Lcom/kuaishou/mmu/common/Result$ResultCode;

    const-string v4, "VAD_EMPTY"

    const/16 v8, 0x17

    move-object/from16 v26, v6

    const/16 v6, 0x17

    invoke-direct {v2, v4, v8, v6}, Lcom/kuaishou/mmu/common/Result$ResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/kuaishou/mmu/common/Result$ResultCode;->VAD_EMPTY:Lcom/kuaishou/mmu/common/Result$ResultCode;

    new-instance v4, Lcom/kuaishou/mmu/common/Result$ResultCode;

    const-string v6, "VAD_TIMEOUT"

    const/16 v8, 0x18

    move-object/from16 v27, v2

    const/16 v2, 0x18

    invoke-direct {v4, v6, v8, v2}, Lcom/kuaishou/mmu/common/Result$ResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/kuaishou/mmu/common/Result$ResultCode;->VAD_TIMEOUT:Lcom/kuaishou/mmu/common/Result$ResultCode;

    new-instance v2, Lcom/kuaishou/mmu/common/Result$ResultCode;

    const-string v6, "SPEECH_RECOGNITION_TIMEOUT"

    const/16 v8, 0x19

    move-object/from16 v28, v4

    const/16 v4, 0x19

    invoke-direct {v2, v6, v8, v4}, Lcom/kuaishou/mmu/common/Result$ResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/kuaishou/mmu/common/Result$ResultCode;->SPEECH_RECOGNITION_TIMEOUT:Lcom/kuaishou/mmu/common/Result$ResultCode;

    new-instance v4, Lcom/kuaishou/mmu/common/Result$ResultCode;

    const-string v6, "GET_DATA_FAILED"

    const/16 v8, 0x1a

    move-object/from16 v29, v2

    const/16 v2, 0x1a

    invoke-direct {v4, v6, v8, v2}, Lcom/kuaishou/mmu/common/Result$ResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/kuaishou/mmu/common/Result$ResultCode;->GET_DATA_FAILED:Lcom/kuaishou/mmu/common/Result$ResultCode;

    new-instance v2, Lcom/kuaishou/mmu/common/Result$ResultCode;

    const-string v6, "KEY_FRAME_FAILED"

    const/16 v8, 0x1b

    move-object/from16 v30, v4

    const/16 v4, 0x1b

    invoke-direct {v2, v6, v8, v4}, Lcom/kuaishou/mmu/common/Result$ResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/kuaishou/mmu/common/Result$ResultCode;->KEY_FRAME_FAILED:Lcom/kuaishou/mmu/common/Result$ResultCode;

    new-instance v4, Lcom/kuaishou/mmu/common/Result$ResultCode;

    const-string v6, "REDIS_KEY_NO_EXIST"

    const/16 v8, 0x1c

    move-object/from16 v31, v2

    const/16 v2, 0x1c

    invoke-direct {v4, v6, v8, v2}, Lcom/kuaishou/mmu/common/Result$ResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/kuaishou/mmu/common/Result$ResultCode;->REDIS_KEY_NO_EXIST:Lcom/kuaishou/mmu/common/Result$ResultCode;

    new-instance v2, Lcom/kuaishou/mmu/common/Result$ResultCode;

    const-string v6, "ASR_FAILED"

    const/16 v8, 0x1d

    move-object/from16 v32, v4

    const/16 v4, 0x1d

    invoke-direct {v2, v6, v8, v4}, Lcom/kuaishou/mmu/common/Result$ResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/kuaishou/mmu/common/Result$ResultCode;->ASR_FAILED:Lcom/kuaishou/mmu/common/Result$ResultCode;

    new-instance v4, Lcom/kuaishou/mmu/common/Result$ResultCode;

    const-string v6, "VC_FAILED"

    const/16 v8, 0x1e

    move-object/from16 v33, v2

    const/16 v2, 0x1e

    invoke-direct {v4, v6, v8, v2}, Lcom/kuaishou/mmu/common/Result$ResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/kuaishou/mmu/common/Result$ResultCode;->VC_FAILED:Lcom/kuaishou/mmu/common/Result$ResultCode;

    new-instance v2, Lcom/kuaishou/mmu/common/Result$ResultCode;

    const-string v6, "ASR_SLIENT"

    const/16 v8, 0x1f

    move-object/from16 v34, v4

    const/16 v4, 0x1f

    invoke-direct {v2, v6, v8, v4}, Lcom/kuaishou/mmu/common/Result$ResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/kuaishou/mmu/common/Result$ResultCode;->ASR_SLIENT:Lcom/kuaishou/mmu/common/Result$ResultCode;

    new-instance v4, Lcom/kuaishou/mmu/common/Result$ResultCode;

    const-string v6, "UNRECOGNIZED"

    const/16 v8, 0x20

    move-object/from16 v35, v2

    const/4 v2, -0x1

    invoke-direct {v4, v6, v8, v2}, Lcom/kuaishou/mmu/common/Result$ResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/kuaishou/mmu/common/Result$ResultCode;->UNRECOGNIZED:Lcom/kuaishou/mmu/common/Result$ResultCode;

    const/16 v2, 0x21

    new-array v2, v2, [Lcom/kuaishou/mmu/common/Result$ResultCode;

    const/4 v6, 0x0

    aput-object v0, v2, v6

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v3, v2, v0

    const/4 v0, 0x3

    aput-object v5, v2, v0

    const/4 v0, 0x4

    aput-object v7, v2, v0

    const/4 v0, 0x5

    aput-object v9, v2, v0

    const/4 v0, 0x6

    aput-object v11, v2, v0

    const/4 v0, 0x7

    aput-object v13, v2, v0

    const/16 v0, 0x8

    aput-object v15, v2, v0

    const/16 v0, 0x9

    aput-object v14, v2, v0

    const/16 v0, 0xa

    aput-object v12, v2, v0

    const/16 v0, 0xb

    aput-object v10, v2, v0

    const/16 v0, 0xc

    aput-object v25, v2, v0

    const/16 v0, 0xd

    aput-object v16, v2, v0

    const/16 v0, 0xe

    aput-object v17, v2, v0

    const/16 v0, 0xf

    aput-object v18, v2, v0

    const/16 v0, 0x10

    aput-object v19, v2, v0

    const/16 v0, 0x11

    aput-object v20, v2, v0

    const/16 v0, 0x12

    aput-object v21, v2, v0

    const/16 v0, 0x13

    aput-object v22, v2, v0

    const/16 v0, 0x14

    aput-object v23, v2, v0

    const/16 v0, 0x15

    aput-object v24, v2, v0

    const/16 v0, 0x16

    aput-object v26, v2, v0

    const/16 v0, 0x17

    aput-object v27, v2, v0

    const/16 v0, 0x18

    aput-object v28, v2, v0

    const/16 v0, 0x19

    aput-object v29, v2, v0

    const/16 v0, 0x1a

    aput-object v30, v2, v0

    const/16 v0, 0x1b

    aput-object v31, v2, v0

    const/16 v0, 0x1c

    aput-object v32, v2, v0

    const/16 v0, 0x1d

    aput-object v33, v2, v0

    const/16 v0, 0x1e

    aput-object v34, v2, v0

    const/16 v0, 0x1f

    aput-object v35, v2, v0

    const/16 v0, 0x20

    aput-object v4, v2, v0

    sput-object v2, Lcom/kuaishou/mmu/common/Result$ResultCode;->$VALUES:[Lcom/kuaishou/mmu/common/Result$ResultCode;

    new-instance v0, Lcom/kuaishou/mmu/common/Result$ResultCode$1;

    invoke-direct {v0}, Lcom/kuaishou/mmu/common/Result$ResultCode$1;-><init>()V

    sput-object v0, Lcom/kuaishou/mmu/common/Result$ResultCode;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->value:I

    return-void
.end method

.method public static forNumber(I)Lcom/kuaishou/mmu/common/Result$ResultCode;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->ASR_SLIENT:Lcom/kuaishou/mmu/common/Result$ResultCode;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->VC_FAILED:Lcom/kuaishou/mmu/common/Result$ResultCode;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->ASR_FAILED:Lcom/kuaishou/mmu/common/Result$ResultCode;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->REDIS_KEY_NO_EXIST:Lcom/kuaishou/mmu/common/Result$ResultCode;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->KEY_FRAME_FAILED:Lcom/kuaishou/mmu/common/Result$ResultCode;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->GET_DATA_FAILED:Lcom/kuaishou/mmu/common/Result$ResultCode;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->SPEECH_RECOGNITION_TIMEOUT:Lcom/kuaishou/mmu/common/Result$ResultCode;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->VAD_TIMEOUT:Lcom/kuaishou/mmu/common/Result$ResultCode;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->VAD_EMPTY:Lcom/kuaishou/mmu/common/Result$ResultCode;

    return-object p0

    :pswitch_9
    sget-object p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->SPEECH_RECOGNITION_FAILED:Lcom/kuaishou/mmu/common/Result$ResultCode;

    return-object p0

    :pswitch_a
    sget-object p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->TRANSCODING_FAILED:Lcom/kuaishou/mmu/common/Result$ResultCode;

    return-object p0

    :pswitch_b
    sget-object p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->PROCESSING:Lcom/kuaishou/mmu/common/Result$ResultCode;

    return-object p0

    :pswitch_c
    sget-object p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->PARAM_ERROR:Lcom/kuaishou/mmu/common/Result$ResultCode;

    return-object p0

    :pswitch_d
    sget-object p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->TIMEOUT:Lcom/kuaishou/mmu/common/Result$ResultCode;

    return-object p0

    :pswitch_e
    sget-object p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->BAD_CLARITY:Lcom/kuaishou/mmu/common/Result$ResultCode;

    return-object p0

    :pswitch_f
    sget-object p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->BAD_ANGLE:Lcom/kuaishou/mmu/common/Result$ResultCode;

    return-object p0

    :pswitch_10
    sget-object p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->ASR_ROBOT_TAIL_END:Lcom/kuaishou/mmu/common/Result$ResultCode;

    return-object p0

    :pswitch_11
    sget-object p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->REJECT:Lcom/kuaishou/mmu/common/Result$ResultCode;

    return-object p0

    :pswitch_12
    sget-object p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->OVER_RATE_LIMIT:Lcom/kuaishou/mmu/common/Result$ResultCode;

    return-object p0

    :pswitch_13
    sget-object p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->ILLEGAL:Lcom/kuaishou/mmu/common/Result$ResultCode;

    return-object p0

    :pswitch_14
    sget-object p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->BLOB_STORE_ERROR:Lcom/kuaishou/mmu/common/Result$ResultCode;

    return-object p0

    :pswitch_15
    sget-object p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->FAILED:Lcom/kuaishou/mmu/common/Result$ResultCode;

    return-object p0

    :pswitch_16
    sget-object p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->ILLEGAL_FACE_DETECTED:Lcom/kuaishou/mmu/common/Result$ResultCode;

    return-object p0

    :pswitch_17
    sget-object p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->NO_FACE_MATCHED:Lcom/kuaishou/mmu/common/Result$ResultCode;

    return-object p0

    :pswitch_18
    sget-object p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->NO_FACE_DETECTED:Lcom/kuaishou/mmu/common/Result$ResultCode;

    return-object p0

    :pswitch_19
    sget-object p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->PARTAL_SUCCESS:Lcom/kuaishou/mmu/common/Result$ResultCode;

    return-object p0

    :pswitch_1a
    sget-object p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->OUTPUT_EMPTY:Lcom/kuaishou/mmu/common/Result$ResultCode;

    return-object p0

    :pswitch_1b
    sget-object p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->BAIDU_AUDIO_SERVICE_ERROR:Lcom/kuaishou/mmu/common/Result$ResultCode;

    return-object p0

    :pswitch_1c
    sget-object p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->ERROR:Lcom/kuaishou/mmu/common/Result$ResultCode;

    return-object p0

    :pswitch_1d
    sget-object p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->INPUT_EMPTY:Lcom/kuaishou/mmu/common/Result$ResultCode;

    return-object p0

    :pswitch_1e
    sget-object p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->SUCESS:Lcom/kuaishou/mmu/common/Result$ResultCode;

    return-object p0

    :pswitch_1f
    sget-object p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->UNKOWN:Lcom/kuaishou/mmu/common/Result$ResultCode;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/Internal$EnumLiteMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/kuaishou/mmu/common/Result$ResultCode;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/mmu/common/Result$ResultCode;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/Internal$EnumVerifier;
    .locals 1

    sget-object v0, Lcom/kuaishou/mmu/common/Result$ResultCode$ResultCodeVerifier;->INSTANCE:Lcom/google/protobuf/Internal$EnumVerifier;

    return-object v0
.end method

.method public static valueOf(I)Lcom/kuaishou/mmu/common/Result$ResultCode;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/kuaishou/mmu/common/Result$ResultCode;->forNumber(I)Lcom/kuaishou/mmu/common/Result$ResultCode;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/mmu/common/Result$ResultCode;
    .locals 1

    const-class v0, Lcom/kuaishou/mmu/common/Result$ResultCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/mmu/common/Result$ResultCode;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/mmu/common/Result$ResultCode;
    .locals 1

    sget-object v0, Lcom/kuaishou/mmu/common/Result$ResultCode;->$VALUES:[Lcom/kuaishou/mmu/common/Result$ResultCode;

    invoke-virtual {v0}, [Lcom/kuaishou/mmu/common/Result$ResultCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/mmu/common/Result$ResultCode;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    sget-object v0, Lcom/kuaishou/mmu/common/Result$ResultCode;->UNRECOGNIZED:Lcom/kuaishou/mmu/common/Result$ResultCode;

    if-eq p0, v0, :cond_0

    iget v0, p0, Lcom/kuaishou/mmu/common/Result$ResultCode;->value:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
