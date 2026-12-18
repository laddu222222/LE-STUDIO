.class public final enum Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RtSpeechRecognitionResultCode"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode$RtSpeechRecognitionResultCodeVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

.field public static final enum ASR_ROBOT_TAIL_END:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

.field public static final ASR_ROBOT_TAIL_END_VALUE:I = 0xf

.field public static final enum BAIDU_AUDIO_SERVICE_ERROR:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

.field public static final BAIDU_AUDIO_SERVICE_ERROR_VALUE:I = 0x4

.field public static final enum BLOB_STORE_ERROR:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

.field public static final BLOB_STORE_ERROR_VALUE:I = 0xb

.field public static final enum ERROR:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

.field public static final ERROR_VALUE:I = 0x3

.field public static final enum FAILED:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

.field public static final FAILED_VALUE:I = 0xa

.field public static final enum ILLEGAL:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

.field public static final enum ILLEGAL_FACE_DETECTED:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

.field public static final ILLEGAL_FACE_DETECTED_VALUE:I = 0x9

.field public static final ILLEGAL_VALUE:I = 0xc

.field public static final enum INPUT_EMPTY:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

.field public static final INPUT_EMPTY_VALUE:I = 0x2

.field public static final enum NO_FACE_DETECTED:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

.field public static final NO_FACE_DETECTED_VALUE:I = 0x7

.field public static final enum NO_FACE_MATCHED:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

.field public static final NO_FACE_MATCHED_VALUE:I = 0x8

.field public static final enum OUTPUT_EMPTY:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

.field public static final OUTPUT_EMPTY_VALUE:I = 0x5

.field public static final enum OVER_RATE_LIMIT:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

.field public static final OVER_RATE_LIMIT_VALUE:I = 0xd

.field public static final enum PARTAL_SUCCESS:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

.field public static final PARTAL_SUCCESS_VALUE:I = 0x6

.field public static final enum REJECT:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

.field public static final REJECT_VALUE:I = 0xe

.field public static final enum SUCESS:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

.field public static final SUCESS_VALUE:I = 0x1

.field public static final enum UNKOWN:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

.field public static final UNKOWN_VALUE:I

.field public static final enum UNRECOGNIZED:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

.field public static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    new-instance v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    const-string v1, "UNKOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;->UNKOWN:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    new-instance v1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    const-string v3, "SUCESS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;->SUCESS:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    new-instance v3, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    const-string v5, "INPUT_EMPTY"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;->INPUT_EMPTY:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    new-instance v5, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    const-string v7, "ERROR"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;->ERROR:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    new-instance v7, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    const-string v9, "BAIDU_AUDIO_SERVICE_ERROR"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;->BAIDU_AUDIO_SERVICE_ERROR:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    new-instance v9, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    const-string v11, "OUTPUT_EMPTY"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;->OUTPUT_EMPTY:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    new-instance v11, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    const-string v13, "PARTAL_SUCCESS"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;->PARTAL_SUCCESS:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    new-instance v13, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    const-string v15, "NO_FACE_DETECTED"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;->NO_FACE_DETECTED:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    new-instance v15, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    const-string v14, "NO_FACE_MATCHED"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12, v12}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;->NO_FACE_MATCHED:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    new-instance v14, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    const-string v12, "ILLEGAL_FACE_DETECTED"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10, v10}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;->ILLEGAL_FACE_DETECTED:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    new-instance v12, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    const-string v10, "FAILED"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8, v8}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;->FAILED:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    new-instance v10, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    const-string v8, "BLOB_STORE_ERROR"

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6, v6}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;->BLOB_STORE_ERROR:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    new-instance v8, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    const-string v6, "ILLEGAL"

    const/16 v4, 0xc

    invoke-direct {v8, v6, v4, v4}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;->ILLEGAL:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    new-instance v6, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    const-string v4, "OVER_RATE_LIMIT"

    const/16 v2, 0xd

    invoke-direct {v6, v4, v2, v2}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;->OVER_RATE_LIMIT:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    new-instance v4, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    const-string v2, "REJECT"

    move-object/from16 v16, v6

    const/16 v6, 0xe

    invoke-direct {v4, v2, v6, v6}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;->REJECT:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    new-instance v2, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    const-string v6, "ASR_ROBOT_TAIL_END"

    move-object/from16 v17, v4

    const/16 v4, 0xf

    invoke-direct {v2, v6, v4, v4}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;->ASR_ROBOT_TAIL_END:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    new-instance v6, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    const-string v4, "UNRECOGNIZED"

    move-object/from16 v18, v2

    const/16 v2, 0x10

    move-object/from16 v19, v8

    const/4 v8, -0x1

    invoke-direct {v6, v4, v2, v8}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;->UNRECOGNIZED:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    const/16 v4, 0x11

    new-array v4, v4, [Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    const/4 v8, 0x0

    aput-object v0, v4, v8

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v3, v4, v0

    const/4 v0, 0x3

    aput-object v5, v4, v0

    const/4 v0, 0x4

    aput-object v7, v4, v0

    const/4 v0, 0x5

    aput-object v9, v4, v0

    const/4 v0, 0x6

    aput-object v11, v4, v0

    const/4 v0, 0x7

    aput-object v13, v4, v0

    const/16 v0, 0x8

    aput-object v15, v4, v0

    const/16 v0, 0x9

    aput-object v14, v4, v0

    const/16 v0, 0xa

    aput-object v12, v4, v0

    const/16 v0, 0xb

    aput-object v10, v4, v0

    const/16 v0, 0xc

    aput-object v19, v4, v0

    const/16 v0, 0xd

    aput-object v16, v4, v0

    const/16 v0, 0xe

    aput-object v17, v4, v0

    const/16 v0, 0xf

    aput-object v18, v4, v0

    aput-object v6, v4, v2

    sput-object v4, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;->$VALUES:[Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    new-instance v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode$1;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode$1;-><init>()V

    sput-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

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

    iput p3, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;->value:I

    return-void
.end method

.method public static forNumber(I)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;->ASR_ROBOT_TAIL_END:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;->REJECT:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;->OVER_RATE_LIMIT:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;->ILLEGAL:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;->BLOB_STORE_ERROR:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;->FAILED:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;->ILLEGAL_FACE_DETECTED:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;->NO_FACE_MATCHED:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;->NO_FACE_DETECTED:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    return-object p0

    :pswitch_9
    sget-object p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;->PARTAL_SUCCESS:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    return-object p0

    :pswitch_a
    sget-object p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;->OUTPUT_EMPTY:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    return-object p0

    :pswitch_b
    sget-object p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;->BAIDU_AUDIO_SERVICE_ERROR:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    return-object p0

    :pswitch_c
    sget-object p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;->ERROR:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    return-object p0

    :pswitch_d
    sget-object p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;->INPUT_EMPTY:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    return-object p0

    :pswitch_e
    sget-object p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;->SUCESS:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    return-object p0

    :pswitch_f
    sget-object p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;->UNKOWN:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
            "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/Internal$EnumVerifier;
    .locals 1

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode$RtSpeechRecognitionResultCodeVerifier;->INSTANCE:Lcom/google/protobuf/Internal$EnumVerifier;

    return-object v0
.end method

.method public static valueOf(I)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;->forNumber(I)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;
    .locals 1

    const-class v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;
    .locals 1

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;->$VALUES:[Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    invoke-virtual {v0}, [Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;->UNRECOGNIZED:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    if-eq p0, v0, :cond_0

    iget v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;->value:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
